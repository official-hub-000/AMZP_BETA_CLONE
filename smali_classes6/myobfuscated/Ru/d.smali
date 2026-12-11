.class public final Lmyobfuscated/Ru/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Lcom/ds/picsart/view/loader/PicsartLoader;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;I)V
    .locals 0

    iput p8, p0, Lmyobfuscated/Ru/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Ru/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Ru/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lmyobfuscated/Ru/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lmyobfuscated/Ru/d;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    iput-object p5, p0, Lmyobfuscated/Ru/d;->f:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lmyobfuscated/Ru/d;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p7, p0, Lmyobfuscated/Ru/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ru/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ru/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ru/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
