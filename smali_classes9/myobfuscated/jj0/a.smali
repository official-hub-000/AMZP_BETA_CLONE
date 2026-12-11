.class public final Lmyobfuscated/jj0/a;
.super Lmyobfuscated/jj0/g;


# direct methods
.method public varargs constructor <init>(Lcom/unity3d/scar/adapter/common/GMAEvent;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/jj0/g;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lmyobfuscated/lj0/c;)Lmyobfuscated/jj0/a;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    const-string v1, "Cannot show ad that is not loaded for placement "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/jj0/a;

    sget-object v2, Lcom/unity3d/scar/adapter/common/GMAEvent;->AD_NOT_LOADED_ERROR:Lcom/unity3d/scar/adapter/common/GMAEvent;

    iget-object v3, p0, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iget-object p0, p0, Lmyobfuscated/lj0/c;->b:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object p0, v4, v3

    const/4 p0, 0x2

    aput-object v0, v4, p0

    invoke-direct {v1, v2, v0, v4}, Lmyobfuscated/jj0/g;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lmyobfuscated/lj0/c;)Lmyobfuscated/jj0/a;
    .locals 5

    new-instance v0, Lmyobfuscated/jj0/a;

    sget-object v1, Lcom/unity3d/scar/adapter/common/GMAEvent;->INTERNAL_LOAD_ERROR:Lcom/unity3d/scar/adapter/common/GMAEvent;

    iget-object v2, p0, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iget-object p0, p0, Lmyobfuscated/lj0/c;->b:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p0, v3, v2

    const/4 p0, 0x2

    const-string v2, "Scar Adapter object is null"

    aput-object v2, v3, p0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/jj0/g;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Lmyobfuscated/lj0/c;)Lmyobfuscated/jj0/a;
    .locals 5

    new-instance v0, Lmyobfuscated/jj0/a;

    sget-object v1, Lcom/unity3d/scar/adapter/common/GMAEvent;->INTERNAL_SHOW_ERROR:Lcom/unity3d/scar/adapter/common/GMAEvent;

    iget-object v2, p0, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iget-object p0, p0, Lmyobfuscated/lj0/c;->b:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p0, v3, v2

    const/4 p0, 0x2

    const-string v2, "Scar Adapter object is null"

    aput-object v2, v3, p0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/jj0/g;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d()Lmyobfuscated/jj0/a;
    .locals 5

    new-instance v0, Lmyobfuscated/jj0/a;

    sget-object v1, Lcom/unity3d/scar/adapter/common/GMAEvent;->INTERNAL_SIGNALS_ERROR:Lcom/unity3d/scar/adapter/common/GMAEvent;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Could not create SCAR adapter object"

    aput-object v4, v2, v3

    invoke-direct {v0, v1, v4, v2}, Lmyobfuscated/jj0/g;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getDomain()Ljava/lang/String;
    .locals 1

    const-string v0, "GMA"

    return-object v0
.end method
