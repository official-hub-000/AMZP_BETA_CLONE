.class public final Lmyobfuscated/zh/c;
.super Lmyobfuscated/u1/n;


# instance fields
.field public final synthetic d:Lmyobfuscated/zJ/f;

.field public final synthetic e:Lmyobfuscated/zh/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/zh/e;Lmyobfuscated/zJ/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zh/c;->e:Lmyobfuscated/zh/e;

    iput-object p2, p0, Lmyobfuscated/zh/c;->d:Lmyobfuscated/zJ/f;

    return-void
.end method


# virtual methods
.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zh/c;->e:Lmyobfuscated/zh/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/zh/e;->m:Z

    iget-object v0, p0, Lmyobfuscated/zh/c;->d:Lmyobfuscated/zJ/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/zJ/f;->c(I)V

    return-void
.end method

.method public final o(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zh/c;->e:Lmyobfuscated/zh/e;

    iget v1, v0, Lmyobfuscated/zh/e;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/zh/e;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/zh/e;->m:Z

    iget-object p1, v0, Lmyobfuscated/zh/e;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/zh/c;->d:Lmyobfuscated/zJ/f;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/zJ/f;->d(Landroid/graphics/Typeface;Z)V

    return-void
.end method
