.class Lcom/nextmotion/rgygw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/fgrb;


# instance fields
.field final xjk:Z

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rgygw;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/rgygw;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-boolean p3, p0, Lcom/nextmotion/rgygw;->xjk:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/nextmotion/rgygw;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/rgygw;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-boolean v2, p0, Lcom/nextmotion/rgygw;->xjk:Z

    invoke-static {v0, v1, p1, v2}, Lcom/nextmotion/mhpb;->extract(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/net/Uri;Z)V

    :cond_0
    return-void
.end method
