.class public final Lmyobfuscated/SM/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SM/d;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/SM/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lmyobfuscated/SM/d;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/SM/d;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lmyobfuscated/SM/d;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lmyobfuscated/SM/d;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lmyobfuscated/SM/d;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SM/d;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
