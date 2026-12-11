.class public final Lmyobfuscated/g7/a;
.super Lmyobfuscated/F6/a;

# interfaces
.implements Lmyobfuscated/F6/e;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final d(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V
    .locals 1

    const-string v0, "parcelable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public final serialize()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    return-object v0
.end method
