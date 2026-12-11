.class public final Lmyobfuscated/rr/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/picsart/chooser/font/preview/FontPreviewView;

.field public final e:Landroid/widget/ScrollView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/picsart/chooser/font/preview/FontPreviewView;Landroid/widget/ScrollView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rr/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/rr/d;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/rr/d;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lmyobfuscated/rr/d;->d:Lcom/picsart/chooser/font/preview/FontPreviewView;

    iput-object p5, p0, Lmyobfuscated/rr/d;->e:Landroid/widget/ScrollView;

    iput-object p6, p0, Lmyobfuscated/rr/d;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lmyobfuscated/rr/d;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rr/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
