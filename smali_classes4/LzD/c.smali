.class public LLzD/c;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljd/Uk;


# direct methods
.method constructor <init>(Ljd/Uk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLzD/c;->hUw:Ljd/Uk;

    return-void
.end method

.method private static hUw(I)LLzD/K;
    .locals 3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Using default settings values."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LESY/cY;->x(Ljava/lang/String;)V

    new-instance p0, LLzD/A;

    invoke-direct {p0}, LLzD/A;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LLzD/D;

    invoke-direct {p0}, LLzD/D;-><init>()V

    return-object p0
.end method


# virtual methods
.method public j(Lorg/json/JSONObject;)LLzD/h;
    .locals 2

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LLzD/c;->hUw(I)LLzD/K;

    move-result-object v0

    iget-object v1, p0, LLzD/c;->hUw:Ljd/Uk;

    invoke-interface {v0, v1, p1}, LLzD/K;->hUw(Ljd/Uk;Lorg/json/JSONObject;)LLzD/h;

    move-result-object p1

    return-object p1
.end method
