.class public final Lmyobfuscated/Rj0/a;
.super Lmyobfuscated/Rj0/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "stats.trackVisitor"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Rj0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    const-string v0, "responseJson"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
