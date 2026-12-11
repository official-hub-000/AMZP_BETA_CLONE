.class public final Lmyobfuscated/Ru/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Ru/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ru/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Ru/a;->c:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/Ru/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lmyobfuscated/Ru/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p5, p0, Lmyobfuscated/Ru/a;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ru/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ru/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ru/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
