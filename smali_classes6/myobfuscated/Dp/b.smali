.class public final Lmyobfuscated/Dp/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/picsart/chooser/media/AlbumType;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dp/b;->a:Ljava/lang/String;

    sget-object p1, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    iput-object p1, p0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    iget p1, p0, Lmyobfuscated/Dp/b;->g:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Dp/b;->i:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Dp/b;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Dp/b;->g:I

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final d(Lcom/picsart/chooser/media/AlbumType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Dp/b;->f:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Dp/b;->g:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Dp/b;->i:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Dp/b;->m:Ljava/lang/String;

    return-void
.end method
