.class public final LGS/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lrb5/xfY;
.implements LfM/xfY;


# static fields
.field private static final cD:Ljava/lang/Object;


# instance fields
.field private volatile hUw:Lrb5/xfY;

.field private volatile j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGS/xfY;->cD:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lrb5/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LGS/xfY;->cD:Ljava/lang/Object;

    iput-object v0, p0, LGS/xfY;->j:Ljava/lang/Object;

    iput-object p1, p0, LGS/xfY;->hUw:Lrb5/xfY;

    return-void
.end method

.method private static cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LGS/xfY;->cD:Ljava/lang/Object;

    if-eq p0, v0, :cond_1

    if-ne p0, p1, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Scoped provider was invoked recursively returning different results: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". This is likely due to a circular dependency."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object p1
.end method

.method public static hUw(Lrb5/xfY;)LfM/xfY;
    .locals 1

    instance-of v0, p0, LfM/xfY;

    if-eqz v0, :cond_0

    check-cast p0, LfM/xfY;

    return-object p0

    :cond_0
    new-instance v0, LGS/xfY;

    invoke-static {p0}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5/xfY;

    invoke-direct {v0, p0}, LGS/xfY;-><init>(Lrb5/xfY;)V

    return-object v0
.end method

.method public static j(Lrb5/xfY;)Lrb5/xfY;
    .locals 1

    invoke-static {p0}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, LGS/xfY;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LGS/xfY;

    invoke-direct {v0, p0}, LGS/xfY;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGS/xfY;->j:Ljava/lang/Object;

    sget-object v1, LGS/xfY;->cD:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LGS/xfY;->j:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LGS/xfY;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LGS/xfY;->j:Ljava/lang/Object;

    invoke-static {v1, v0}, LGS/xfY;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LGS/xfY;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LGS/xfY;->hUw:Lrb5/xfY;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
