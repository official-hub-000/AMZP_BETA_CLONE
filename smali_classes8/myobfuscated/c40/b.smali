.class public final Lmyobfuscated/c40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/c40/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/c40/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lmyobfuscated/c40/b;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lmyobfuscated/c40/b;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lmyobfuscated/c40/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/c40/b;->a:I

    iput-object p1, p0, Lmyobfuscated/c40/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/c40/b;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lmyobfuscated/c40/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lmyobfuscated/c40/b;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/c40/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/c40/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/c40/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/c40/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
