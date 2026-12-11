.class public final Lmyobfuscated/Nk0/f;
.super Lmyobfuscated/Nk0/c;


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Lmyobfuscated/Nk0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nk0/h;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Nk0/f;->e:Lmyobfuscated/Nk0/h;

    invoke-direct {p0, p2}, Lmyobfuscated/Nk0/i;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/Nk0/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/Nk0/i;->a:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Nk0/f;->b:Z

    return-object v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Nk0/f;->c:[Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, p0, Lmyobfuscated/Nk0/f;->d:I

    array-length v4, v0

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Nk0/f;->c:[Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Nk0/f;->e:Lmyobfuscated/Nk0/h;

    iget-object v0, v0, Lmyobfuscated/Nk0/h;->d:Lmyobfuscated/Nk0/j;

    iget-object v0, v0, Lmyobfuscated/Nk0/j;->c:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/io/AccessDeniedException;

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v4, p0, Lmyobfuscated/Nk0/i;->a:Ljava/io/File;

    const/4 v5, 0x0

    const-string v6, "Cannot list files in a directory"

    invoke-direct/range {v3 .. v8}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-interface {v0, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Nk0/f;->c:[Ljava/io/File;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Nk0/f;->c:[Ljava/io/File;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v1, p0, Lmyobfuscated/Nk0/f;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Nk0/f;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
