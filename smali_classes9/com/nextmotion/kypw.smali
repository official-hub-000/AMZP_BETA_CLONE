.class Lcom/nextmotion/kypw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final zbe:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/kypw;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/kypw;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/nextmotion/jux;->reset(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method
