.class public final Lmyobfuscated/SM/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/SeekBar;Lcom/picsart/studio/views/PicsartProgressBar;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/picsart/studio/views/PicsartProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Lmyobfuscated/Vm/s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/SM/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SM/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/SM/o;->d:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/SM/o;->e:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/SM/o;->f:Landroid/view/View;

    iput-object p5, p0, Lmyobfuscated/SM/o;->g:Landroid/view/View;

    iput-object p6, p0, Lmyobfuscated/SM/o;->c:Landroid/view/View;

    iput-object p7, p0, Lmyobfuscated/SM/o;->h:Landroid/view/View;

    iput-object p8, p0, Lmyobfuscated/SM/o;->i:Landroid/widget/TextView;

    iput-object p9, p0, Lmyobfuscated/SM/o;->j:Landroid/widget/TextView;

    iput-object p10, p0, Lmyobfuscated/SM/o;->k:Landroid/view/View;

    iput-object p11, p0, Lmyobfuscated/SM/o;->l:Landroid/widget/TextView;

    iput-object p12, p0, Lmyobfuscated/SM/o;->m:Landroid/widget/TextView;

    iput-object p13, p0, Lmyobfuscated/SM/o;->n:Landroid/view/View;

    iput-object p14, p0, Lmyobfuscated/SM/o;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Landroid/widget/TextView;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/SM/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SM/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/SM/o;->e:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/SM/o;->i:Landroid/widget/TextView;

    iput-object p4, p0, Lmyobfuscated/SM/o;->f:Landroid/view/View;

    iput-object p5, p0, Lmyobfuscated/SM/o;->g:Landroid/view/View;

    iput-object p6, p0, Lmyobfuscated/SM/o;->d:Landroid/view/View;

    iput-object p7, p0, Lmyobfuscated/SM/o;->h:Landroid/view/View;

    iput-object p8, p0, Lmyobfuscated/SM/o;->n:Landroid/view/View;

    iput-object p9, p0, Lmyobfuscated/SM/o;->c:Landroid/view/View;

    iput-object p10, p0, Lmyobfuscated/SM/o;->j:Landroid/widget/TextView;

    iput-object p11, p0, Lmyobfuscated/SM/o;->k:Landroid/view/View;

    iput-object p12, p0, Lmyobfuscated/SM/o;->o:Ljava/lang/Object;

    iput-object p13, p0, Lmyobfuscated/SM/o;->l:Landroid/widget/TextView;

    iput-object p14, p0, Lmyobfuscated/SM/o;->m:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/SM/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/SM/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/SM/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
