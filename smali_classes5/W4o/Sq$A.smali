.class LW4o/Sq$A;
.super Ljava/lang/Object;

# interfaces
.implements LW4o/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4o/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# static fields
.field private static final q:LW4o/Ki;


# instance fields
.field private volatile cD:LW4o/Ki;

.field private final j:Ljava/lang/Object;

.field private x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW4o/Y;

    invoke-direct {v0}, LW4o/Y;-><init>()V

    sput-object v0, LW4o/Sq$A;->q:LW4o/Ki;

    return-void
.end method

.method constructor <init>(LW4o/Ki;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LW4o/Sq$A;->j:Ljava/lang/Object;

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW4o/Ki;

    iput-object p1, p0, LW4o/Sq$A;->cD:LW4o/Ki;

    return-void
.end method

.method public static synthetic hUw()Ljava/lang/Void;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LW4o/Sq$A;->cD:LW4o/Ki;

    sget-object v1, LW4o/Sq$A;->q:LW4o/Ki;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LW4o/Sq$A;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LW4o/Sq$A;->cD:LW4o/Ki;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, LW4o/Sq$A;->cD:LW4o/Ki;

    invoke-interface {v2}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LW4o/Sq$A;->x:Ljava/lang/Object;

    iput-object v1, p0, LW4o/Sq$A;->cD:LW4o/Ki;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_1
    iget-object v0, p0, LW4o/Sq$A;->x:Ljava/lang/Object;

    invoke-static {v0}, LW4o/qfV;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LW4o/Sq$A;->cD:LW4o/Ki;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Suppliers.memoize("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LW4o/Sq$A;->q:LW4o/Ki;

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<supplier that returned "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LW4o/Sq$A;->x:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, LS1F/HxU/ayfoDirmq;->GqSkRLzHJWTJbbX:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
