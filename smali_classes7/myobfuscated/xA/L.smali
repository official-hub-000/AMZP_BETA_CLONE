.class public final Lmyobfuscated/xA/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/L;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/xA/L;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lmyobfuscated/xA/L;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmyobfuscated/xA/L;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/L;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/L;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
