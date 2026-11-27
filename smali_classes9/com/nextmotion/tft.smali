.class Lcom/nextmotion/tft;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ipa:[Landroid/widget/PopupWindow;

.field final tpk:Landroid/widget/ImageButton;

.field final ylh:I

.field final zbe:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>([Landroid/widget/PopupWindow;Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tft;->ipa:[Landroid/widget/PopupWindow;

    iput-object p2, p0, Lcom/nextmotion/tft;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/nextmotion/tft;->tpk:Landroid/widget/ImageButton;

    iput p4, p0, Lcom/nextmotion/tft;->ylh:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/tft;->ipa:[Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/tft;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/nextmotion/tft;->tpk:Landroid/widget/ImageButton;

    iget v1, p0, Lcom/nextmotion/tft;->ylh:I

    invoke-static {p1, v0, v1}, Lcom/nextmotion/kric;->select(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;I)V

    return-void
.end method
