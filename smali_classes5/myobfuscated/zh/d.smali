.class public final Lmyobfuscated/zh/d;
.super Lmyobfuscated/zJ/f;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Lmyobfuscated/zJ/f;

.field public final synthetic d:Lmyobfuscated/zh/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/zh/e;Landroid/content/Context;Landroid/text/TextPaint;Lmyobfuscated/zJ/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zh/d;->d:Lmyobfuscated/zh/e;

    iput-object p2, p0, Lmyobfuscated/zh/d;->a:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/zh/d;->b:Landroid/text/TextPaint;

    iput-object p4, p0, Lmyobfuscated/zh/d;->c:Lmyobfuscated/zJ/f;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zh/d;->c:Lmyobfuscated/zJ/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/zJ/f;->c(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/zh/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/zh/d;->b:Landroid/text/TextPaint;

    iget-object v2, p0, Lmyobfuscated/zh/d;->d:Lmyobfuscated/zh/e;

    invoke-virtual {v2, v0, v1, p1}, Lmyobfuscated/zh/e;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lmyobfuscated/zh/d;->c:Lmyobfuscated/zJ/f;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zJ/f;->d(Landroid/graphics/Typeface;Z)V

    return-void
.end method
