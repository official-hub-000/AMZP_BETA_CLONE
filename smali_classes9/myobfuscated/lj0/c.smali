.class public final Lmyobfuscated/lj0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/lj0/c;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/lj0/c;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/lj0/c;->d:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/lj0/c;->e:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/lj0/c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lj0/c;->e:Ljava/lang/Integer;

    return-object v0
.end method
