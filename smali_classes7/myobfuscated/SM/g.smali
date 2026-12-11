.class public final Lmyobfuscated/SM/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final e:Lcom/ds/picsart/view/button/PicsartButton;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/button/PicsartButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SM/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/SM/g;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iput-object p3, p0, Lmyobfuscated/SM/g;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p4, p0, Lmyobfuscated/SM/g;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p5, p0, Lmyobfuscated/SM/g;->e:Lcom/ds/picsart/view/button/PicsartButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SM/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
