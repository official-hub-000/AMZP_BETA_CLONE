.class final Lyz/fS;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lyz/fS;->hUw:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic hUw(Lyz/fS;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lyz/fS;->hUw:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method
