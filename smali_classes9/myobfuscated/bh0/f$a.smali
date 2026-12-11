.class public Lmyobfuscated/bh0/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmyobfuscated/bh0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "displayName"

.field private static final f:Ljava/lang/String; = "externalID"

.field private static final g:Ljava/lang/String; = "idToken"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lmyobfuscated/bh0/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/bh0/e;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/bh0/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/bh0/f;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/bh0/f$a;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/bh0/f$a;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/bh0/f$a;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/bh0/f$a;->d:Lmyobfuscated/bh0/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bh0/f$a;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/bh0/f$a;->b:Z

    iput-boolean v0, p0, Lmyobfuscated/bh0/f$a;->c:Z

    invoke-static {}, Lmyobfuscated/bh0/b;->b()Lmyobfuscated/bh0/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/bh0/b$a;->a()Lmyobfuscated/bh0/b;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/bh0/f$a;->d:Lmyobfuscated/bh0/b;

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/bh0/f$a;->a:Z

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v0, "displayName"

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lmyobfuscated/bh0/f$a;->b:Z

    if-eqz v2, :cond_2

    const-string v2, "externalID"

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-boolean v3, p0, Lmyobfuscated/bh0/f$a;->c:Z

    if-eqz v3, :cond_3

    const-string v3, "idToken"

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Lmyobfuscated/bh0/f$a;->d:Lmyobfuscated/bh0/b;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/bh0/b;->a()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v4, Lmyobfuscated/bh0/f;

    const-string v5, "{me{"

    const-string v6, " "

    invoke-static {v5, v0, v6, v2, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "}}"

    invoke-static {v0, v3, v6, v1, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lmyobfuscated/bh0/f;-><init>(Ljava/lang/String;Lmyobfuscated/bh0/e;)V

    return-object v4
.end method

.method public b(Lmyobfuscated/bh0/b;)Lmyobfuscated/bh0/f$a;
    .locals 0

    iput-object p1, p0, Lmyobfuscated/bh0/f$a;->d:Lmyobfuscated/bh0/b;

    return-object p0
.end method

.method public c()Lmyobfuscated/bh0/f$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bh0/f$a;->a:Z

    return-object p0
.end method

.method public d()Lmyobfuscated/bh0/f$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bh0/f$a;->b:Z

    return-object p0
.end method

.method public e()Lmyobfuscated/bh0/f$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bh0/f$a;->c:Z

    return-object p0
.end method
