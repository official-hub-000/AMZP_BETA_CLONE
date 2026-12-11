.class public final Lmyobfuscated/CO/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/ds/picsart/view/button/PicsartButton;

.field public final d:Lcom/ds/picsart/view/button/PicsartButton;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final f:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CO/h;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/CO/h;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/CO/h;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p4, p0, Lmyobfuscated/CO/h;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p5, p0, Lmyobfuscated/CO/h;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p6, p0, Lmyobfuscated/CO/h;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CO/h;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
