.class public final Lcom/ironsource/jc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/jc$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/ironsource/jc$a;

.field private static volatile f:Lcom/ironsource/jc;


# instance fields
.field private a:Lcom/ironsource/Ld;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Ljava/lang/String;

.field private d:Lcom/ironsource/N3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ironsource/jc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/jc$a;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/ironsource/jc;->e:Lcom/ironsource/jc$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ironsource/jc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/ironsource/jc;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/ironsource/jc;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/ironsource/jc;
    .locals 1

    sget-object v0, Lcom/ironsource/jc;->f:Lcom/ironsource/jc;

    return-object v0
.end method

.method public static final synthetic a(Lcom/ironsource/jc;)V
    .locals 0

    sput-object p0, Lcom/ironsource/jc;->f:Lcom/ironsource/jc;

    return-void
.end method

.method public static final d()Lcom/ironsource/jc;
    .locals 1

    sget-object v0, Lcom/ironsource/jc;->e:Lcom/ironsource/jc$a;

    invoke-virtual {v0}, Lcom/ironsource/jc$a;->a()Lcom/ironsource/jc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/ironsource/Ld;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/jc;->a:Lcom/ironsource/Ld;

    return-void
.end method

.method public final a(Lcom/ironsource/N3;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/jc;->d:Lcom/ironsource/N3;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ironsource/jc;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Lcom/ironsource/N3;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/jc;->d:Lcom/ironsource/N3;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/jc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final e()Lcom/ironsource/Ld;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/jc;->a:Lcom/ironsource/Ld;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/jc;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/ironsource/jc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
