.class Lcom/nextmotion/krvd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final yzy:Lcom/nextmotion/fkmf;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/fkmf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/krvd;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/krvd;->yzy:Lcom/nextmotion/fkmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    const p1, 0x85e8

    invoke-static {p1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/16 p1, 0x604a

    invoke-static {p1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/fkmf;

    aput-object p1, v0, v1

    const/16 p1, 0x1564

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1
.end method
