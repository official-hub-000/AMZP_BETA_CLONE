.class public final Lmyobfuscated/nJ/e;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Qk0/c;

.field public d:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nJ/e;->a:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/nJ/e;->b:I

    iput-object p3, p0, Lmyobfuscated/nJ/e;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/nJ/e;->c:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/nJ/e;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/nJ/e;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/nJ/e;->b:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    goto :goto_0

    :cond_0
    iput v1, p1, Landroid/text/TextPaint;->bgColor:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
