.class public final Lmyobfuscated/dv/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ix/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ix/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dv/a;->a:Lmyobfuscated/Ix/q;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/createflow/model/entity/CanvasSize;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/dv/a;->a:Lmyobfuscated/Ix/q;

    invoke-virtual {v0}, Lmyobfuscated/Ix/q;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ix/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    move v7, v0

    move v6, v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x258

    move v6, v1

    move v7, v6

    :goto_1
    new-instance v2, Lcom/picsart/createflow/model/entity/CanvasSize;

    const-string v4, ""

    const-string v5, ""

    const-string v3, ""

    invoke-direct/range {v2 .. v7}, Lcom/picsart/createflow/model/entity/CanvasSize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2
.end method
