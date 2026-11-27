.class Lcom/nextmotion/zgsu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final tpk:Landroid/widget/ImageButton;

.field final zbe:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zgsu;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/nextmotion/zgsu;->tpk:Landroid/widget/ImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/nextmotion/zgsu;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/nextmotion/zgsu;->tpk:Landroid/widget/ImageButton;

    invoke-static {p1, v0}, Lcom/nextmotion/kric;->ppw(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;)V

    return-void
.end method
