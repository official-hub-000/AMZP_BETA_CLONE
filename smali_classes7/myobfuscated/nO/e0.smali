.class public final Lmyobfuscated/nO/e0;
.super Lmyobfuscated/nO/p0;


# instance fields
.field public final a:Lmyobfuscated/JN/o;

.field public final b:Z

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/JN/o;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nO/e0;->a:Lmyobfuscated/JN/o;

    iput-boolean p2, p0, Lmyobfuscated/nO/e0;->b:Z

    iput p3, p0, Lmyobfuscated/nO/e0;->c:I

    iput-boolean p4, p0, Lmyobfuscated/nO/e0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/JN/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/e0;->a:Lmyobfuscated/JN/o;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/e0;->d:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/nO/e0;->c:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/e0;->b:Z

    return v0
.end method
