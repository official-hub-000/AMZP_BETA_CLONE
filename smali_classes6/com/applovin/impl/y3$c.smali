.class public Lcom/applovin/impl/y3$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/y3$c$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:[B

.field public final e:I

.field public final f:Landroidx/core/util/Consumer;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/applovin/impl/y3$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/impl/y3$c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/applovin/impl/y3$c$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/y3$c;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/applovin/impl/y3$c$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/y3$c;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/applovin/impl/y3$c$a;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/applovin/impl/y3$c$a;->c:Ljava/util/Map;

    :goto_0
    iput-object v0, p0, Lcom/applovin/impl/y3$c;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/applovin/impl/y3$c$a;->d:[B

    iput-object v0, p0, Lcom/applovin/impl/y3$c;->d:[B

    iget v0, p1, Lcom/applovin/impl/y3$c$a;->e:I

    iput v0, p0, Lcom/applovin/impl/y3$c;->e:I

    iget-object v0, p1, Lcom/applovin/impl/y3$c$a;->f:Landroidx/core/util/Consumer;

    iput-object v0, p0, Lcom/applovin/impl/y3$c;->f:Landroidx/core/util/Consumer;

    iget-object v0, p1, Lcom/applovin/impl/y3$c$a;->g:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/applovin/impl/y3$c;->g:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/applovin/impl/y3$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/y3$c;->h:I

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/y3$c$a;Lcom/applovin/impl/y3$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/y3$c;-><init>(Lcom/applovin/impl/y3$c$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y3$c;)[B
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c;->d:[B

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/y3$c;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c;->g:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/y3$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/y3$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/applovin/impl/y3$c;)I
    .locals 0

    iget p0, p0, Lcom/applovin/impl/y3$c;->e:I

    return p0
.end method

.method public static synthetic f(Lcom/applovin/impl/y3$c;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic g(Lcom/applovin/impl/y3$c;)Landroidx/core/util/Consumer;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c;->f:Landroidx/core/util/Consumer;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/applovin/impl/y3$c;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/y3$c;->h(Lcom/applovin/impl/y3$c;)I

    move-result v0

    return v0
.end method

.method public h(Lcom/applovin/impl/y3$c;)I
    .locals 2

    iget v1, p0, Lcom/applovin/impl/y3$c;->h:I

    iget v0, p1, Lcom/applovin/impl/y3$c;->h:I

    sub-int/2addr v1, v0

    return v1
.end method
