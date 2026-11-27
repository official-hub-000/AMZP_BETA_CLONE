.class public abstract LF9L/qfV;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LV13/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBho/h;

    invoke-direct {v0}, LBho/h;-><init>()V

    sget-object v1, LF9L/xfY;->hUw:LaYV/xfY;

    invoke-virtual {v0, v1}, LBho/h;->uKP(LaYV/xfY;)LBho/h;

    move-result-object v0

    invoke-virtual {v0}, LBho/h;->ojl()LV13/xfY;

    move-result-object v0

    sput-object v0, LF9L/qfV;->hUw:LV13/xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static hUw(Ljava/lang/String;)LF9L/qfV;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "parameterKey"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "parameterValue"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "variantId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "templateVersion"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LF9L/qfV;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LF9L/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LF9L/qfV;
    .locals 7

    invoke-static {p2}, LF9L/qfV;->ojl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LF9L/A;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LF9L/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method private static ojl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract H()Ljava/lang/String;
.end method

.method public abstract R6()Ljava/lang/String;
.end method

.method public X()Lyf/VI$XSt$h$XSt;
    .locals 3

    invoke-static {}, Lyf/VI$XSt$h$XSt;->hUw()Lyf/VI$XSt$h$XSt$xfY;

    move-result-object v0

    invoke-static {}, Lyf/VI$XSt$h$XSt$A;->hUw()Lyf/VI$XSt$h$XSt$A$xfY;

    move-result-object v1

    invoke-virtual {p0}, LF9L/qfV;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyf/VI$XSt$h$XSt$A$xfY;->cD(Ljava/lang/String;)Lyf/VI$XSt$h$XSt$A$xfY;

    move-result-object v1

    invoke-virtual {p0}, LF9L/qfV;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyf/VI$XSt$h$XSt$A$xfY;->j(Ljava/lang/String;)Lyf/VI$XSt$h$XSt$A$xfY;

    move-result-object v1

    invoke-virtual {v1}, Lyf/VI$XSt$h$XSt$A$xfY;->hUw()Lyf/VI$XSt$h$XSt$A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$XSt$xfY;->x(Lyf/VI$XSt$h$XSt$A;)Lyf/VI$XSt$h$XSt$xfY;

    move-result-object v0

    invoke-virtual {p0}, LF9L/qfV;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$XSt$xfY;->j(Ljava/lang/String;)Lyf/VI$XSt$h$XSt$xfY;

    move-result-object v0

    invoke-virtual {p0}, LF9L/qfV;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$XSt$xfY;->cD(Ljava/lang/String;)Lyf/VI$XSt$h$XSt$xfY;

    move-result-object v0

    invoke-virtual {p0}, LF9L/qfV;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyf/VI$XSt$h$XSt$xfY;->R6(J)Lyf/VI$XSt$h$XSt$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$XSt$h$XSt$xfY;->hUw()Lyf/VI$XSt$h$XSt;

    move-result-object v0

    return-object v0
.end method

.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract q()J
.end method

.method public abstract x()Ljava/lang/String;
.end method
