.class public final Lmyobfuscated/oc0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroidx/appcompat/widget/AppCompatImageView;

.field public final f:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final g:Lmyobfuscated/DR/a;

.field public final h:Lmyobfuscated/cR/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatCheckBox;Lmyobfuscated/DR/a;Lmyobfuscated/cR/j;I)V
    .locals 0

    iput p8, p0, Lmyobfuscated/oc0/h;->a:I

    iput-object p1, p0, Lmyobfuscated/oc0/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/oc0/h;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lmyobfuscated/oc0/h;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lmyobfuscated/oc0/h;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lmyobfuscated/oc0/h;->f:Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p6, p0, Lmyobfuscated/oc0/h;->g:Lmyobfuscated/DR/a;

    iput-object p7, p0, Lmyobfuscated/oc0/h;->h:Lmyobfuscated/cR/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/oc0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/oc0/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/oc0/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
