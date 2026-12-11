.class public abstract Lmyobfuscated/M20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K20/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/H20/h;

.field public final c:Lmyobfuscated/K20/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/K20/a;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    iput-object p3, p0, Lmyobfuscated/M20/b;->c:Lmyobfuscated/K20/a;

    const p1, 0x7fffffff

    iput p1, p0, Lmyobfuscated/M20/b;->d:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget v0, p0, Lmyobfuscated/M20/b;->f:I

    iget v1, p0, Lmyobfuscated/M20/b;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lmyobfuscated/M20/b;->e:I

    iget v1, p0, Lmyobfuscated/M20/b;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lmyobfuscated/M20/b;->j:I

    iget v1, p0, Lmyobfuscated/M20/b;->g:I

    add-int/2addr v0, v1

    return v0
.end method
