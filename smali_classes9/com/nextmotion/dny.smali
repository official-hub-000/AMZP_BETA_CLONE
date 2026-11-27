.class Lcom/nextmotion/dny;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final gtw:Ljava/util/ArrayList;

.field final jar:Lcom/nextmotion/jdeh;

.field final wue:Lcom/nextmotion/zkyp;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/jdeh;Landroid/app/Activity;Lcom/nextmotion/zkyp;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dny;->jar:Lcom/nextmotion/jdeh;

    iput-object p2, p0, Lcom/nextmotion/dny;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/dny;->wue:Lcom/nextmotion/zkyp;

    iput-object p4, p0, Lcom/nextmotion/dny;->ai:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/nextmotion/dny;->gtw:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const p1, 0x14647

    invoke-static {p1, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jdeh;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/nextmotion/jdeh;->playing:Z

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v1, 0x1ebd

    invoke-static {v1, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v0

    const/16 v0, 0x55ab

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/16 v0, 0x1f6b

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const v0, 0x108cd

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const/16 v0, 0x2914

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
