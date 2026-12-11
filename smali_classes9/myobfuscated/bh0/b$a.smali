.class public Lmyobfuscated/bh0/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmyobfuscated/bh0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "avatarID"

.field private static final d:Ljava/lang/String; = "twoDAvatarUrl"


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/bh0/a;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/bh0/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/bh0/b;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/bh0/b$a;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/bh0/b$a;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bh0/b$a;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/bh0/b$a;->b:Z

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/bh0/b$a;->a:Z

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v0, "avatarID"

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lmyobfuscated/bh0/b$a;->b:Z

    if-eqz v2, :cond_2

    const-string v1, "twoDAvatarUrl"

    :cond_2
    new-instance v2, Lmyobfuscated/bh0/b;

    const-string v3, " "

    const-string v4, "}"

    const-string v5, "bitmoji{"

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lmyobfuscated/bh0/b;-><init>(Ljava/lang/String;Lmyobfuscated/bh0/a;)V

    return-object v2
.end method

.method public b()Lmyobfuscated/bh0/b$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bh0/b$a;->a:Z

    return-object p0
.end method

.method public c()Lmyobfuscated/bh0/b$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bh0/b$a;->b:Z

    return-object p0
.end method
