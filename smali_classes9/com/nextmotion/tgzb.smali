.class Lcom/nextmotion/tgzb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final kqc:[J

.field final vxk:[Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Z[JLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tgzb;->vxk:[Z

    iput-object p2, p0, Lcom/nextmotion/tgzb;->kqc:[J

    iput-object p3, p0, Lcom/nextmotion/tgzb;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0x17e57

    invoke-static {p1, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    const p1, 0x10598

    invoke-static {p1, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x171ec

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, p1, v0

    new-array p1, v1, [Ljava/lang/Object;

    const v1, 0x138db

    invoke-static {v1, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v0

    const/16 v0, 0x5670

    invoke-static {v0, v4, p1}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
