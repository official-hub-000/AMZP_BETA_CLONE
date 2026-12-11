.class public final Lmyobfuscated/i50/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Z

.field public final c:Lmyobfuscated/So/e;

.field public final d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(ZLmyobfuscated/So/e;Lmyobfuscated/n50/o;)V
    .locals 1

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/So/e;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-boolean p1, p0, Lmyobfuscated/i50/a;->b:Z

    iput-object p2, p0, Lmyobfuscated/i50/a;->c:Lmyobfuscated/So/e;

    iput-object p3, p0, Lmyobfuscated/i50/a;->d:Lmyobfuscated/Qk0/c;

    iget-object p1, p2, Lmyobfuscated/So/e;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Landroid/content/res/Configuration;

    invoke-direct {p3}, Landroid/content/res/Configuration;-><init>()V

    const/16 v0, 0x10

    iput v0, p3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f08022a

    invoke-static {p2, p3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
