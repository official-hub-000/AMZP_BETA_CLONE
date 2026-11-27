.class LLzD/CU;
.super Ljava/lang/Object;

# interfaces
.implements LLzD/F;


# instance fields
.field private final cD:LESY/cY;

.field private final hUw:Ljava/lang/String;

.field private final j:LF9E/A;


# direct methods
.method public constructor <init>(Ljava/lang/String;LF9E/A;)V
    .locals 1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LLzD/CU;-><init>(Ljava/lang/String;LF9E/A;LESY/cY;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;LF9E/A;LESY/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p3, p0, LLzD/CU;->cD:LESY/cY;

    iput-object p2, p0, LLzD/CU;->j:LF9E/A;

    iput-object p1, p0, LLzD/CU;->hUw:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "url must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private R6(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, LLzD/CU;->cD:LESY/cY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse settings JSON from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LLzD/CU;->hUw:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LLzD/CU;->cD:LESY/cY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Settings response "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LESY/cY;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2, p3}, LF9E/xfY;->x(Ljava/lang/String;Ljava/lang/String;)LF9E/xfY;

    :cond_0
    return-void
.end method

.method private j(LF9E/xfY;LLzD/Enc;)LF9E/xfY;
    .locals 2

    iget-object v0, p2, LLzD/Enc;->hUw:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    invoke-direct {p0, p1, v1, v0}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    invoke-direct {p0, p1, v0, v1}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    invoke-static {}, Ljd/uZ5;->E()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-direct {p0, p1, v0, v1}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-DEVICE-MODEL"

    iget-object v1, p2, LLzD/Enc;->j:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-OS-BUILD-VERSION"

    iget-object v1, p2, LLzD/Enc;->cD:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    iget-object v1, p2, LLzD/Enc;->x:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, LLzD/Enc;->R6:Ljd/kh;

    invoke-interface {p2}, Ljd/kh;->hUw()Ljd/kh$xfY;

    move-result-object p2

    invoke-virtual {p2}, Ljd/kh$xfY;->cD()Ljava/lang/String;

    move-result-object p2

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    invoke-direct {p0, p1, v0, p2}, LLzD/CU;->cD(LF9E/xfY;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private q(LLzD/Enc;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, LLzD/Enc;->X:Ljava/lang/String;

    const-string v2, "build_version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display_version"

    iget-object v2, p1, LLzD/Enc;->H:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, LLzD/Enc;->ojl:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LLzD/Enc;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "instance"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method H(LF9E/CU;)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p1}, LF9E/CU;->j()I

    move-result v0

    iget-object v1, p0, LLzD/CU;->cD:LESY/cY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Settings response code was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LESY/cY;->ojl(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LLzD/CU;->X(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LF9E/CU;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LLzD/CU;->R6(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, LLzD/CU;->cD:LESY/cY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Settings request failed; (status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LLzD/CU;->hUw:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LESY/cY;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method X(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xca

    if-eq p1, v0, :cond_1

    const/16 v0, 0xcb

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hUw(LLzD/Enc;Z)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LwVx/V;->x()V

    if-eqz p2, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, LLzD/CU;->q(LLzD/Enc;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p2}, LLzD/CU;->x(Ljava/util/Map;)LF9E/xfY;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LLzD/CU;->j(LF9E/xfY;LLzD/Enc;)LF9E/xfY;

    move-result-object p1

    iget-object v0, p0, LLzD/CU;->cD:LESY/cY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requesting settings from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LLzD/CU;->hUw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object v0, p0, LLzD/CU;->cD:LESY/cY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Settings query params were: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, LESY/cY;->ojl(Ljava/lang/String;)V

    invoke-virtual {p1}, LF9E/xfY;->cD()LF9E/CU;

    move-result-object p1

    invoke-virtual {p0, p1}, LLzD/CU;->H(LF9E/CU;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object p2, p0, LLzD/CU;->cD:LESY/cY;

    const-string v0, "Settings request failed."

    invoke-virtual {p2, v0, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "An invalid data collection token was used."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected x(Ljava/util/Map;)LF9E/xfY;
    .locals 2

    iget-object v0, p0, LLzD/CU;->j:LF9E/A;

    iget-object v1, p0, LLzD/CU;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LF9E/A;->hUw(Ljava/lang/String;Ljava/util/Map;)LF9E/xfY;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Crashlytics Android SDK/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljd/uZ5;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User-Agent"

    invoke-virtual {p1, v1, v0}, LF9E/xfY;->x(Ljava/lang/String;Ljava/lang/String;)LF9E/xfY;

    move-result-object p1

    const-string v0, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v1, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {p1, v0, v1}, LF9E/xfY;->x(Ljava/lang/String;Ljava/lang/String;)LF9E/xfY;

    move-result-object p1

    return-object p1
.end method
