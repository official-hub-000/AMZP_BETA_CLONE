.class Lcom/nextmotion/udpxz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final mkf:Z

.field final up:Lcom/nextmotion/accmc;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/udpxz;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3f5s
        0x3d3s
        0x3c5s
        0x3d3s
        0x380s
        0x3f4s
        0x3c8s
        0x3c5s
        0x380s
        0x3f3s
        0x3c5s
        0x3ccs
        0x3c5s
        0x3c3s
        0x3d4s
        0x3c5s
        0x3c4s
        0x380s
        0x3ecs
        0x3c1s
        0x3d9s
        0x3c5s
        0x3d2s
        0x387s
        0x3d3s
        0x380s
        0x3f6s
        0x3c9s
        0x3c4s
        0x3c5s
        0x3cfs
    .end array-data
.end method

.method constructor <init>(ZLandroid/app/Activity;Lcom/nextmotion/accmc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/nextmotion/udpxz;->mkf:Z

    iput-object p2, p0, Lcom/nextmotion/udpxz;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/udpxz;->up:Lcom/nextmotion/accmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xfb73

    invoke-static {v1}, Lnp/protect/ۨ۟ۤ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/16 p1, 0x25dd

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    const v1, 0xdd31

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v3

    const v1, 0x13037

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p1, v0

    const v0, 0x180c4

    invoke-static {v0, v4, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v3

    const/16 v1, 0x3a42

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/accmc;

    aput-object v1, p1, v0

    const v0, 0xf51d

    invoke-static {v0, v4, p1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
