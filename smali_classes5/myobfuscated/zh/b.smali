.class public final Lmyobfuscated/zh/b;
.super Lmyobfuscated/zJ/f;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lmyobfuscated/zh/a;

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/zh/a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/zh/b;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lmyobfuscated/zh/b;->b:Lmyobfuscated/zh/a;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-boolean p1, p0, Lmyobfuscated/zh/b;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/zh/b;->b:Lmyobfuscated/zh/a;

    iget-object v0, p0, Lmyobfuscated/zh/b;->a:Landroid/graphics/Typeface;

    invoke-interface {p1, v0}, Lmyobfuscated/zh/a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lmyobfuscated/zh/b;->c:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/zh/b;->b:Lmyobfuscated/zh/a;

    invoke-interface {p2, p1}, Lmyobfuscated/zh/a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
