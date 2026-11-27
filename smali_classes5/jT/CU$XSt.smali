.class LjT/CU$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LjT/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjT/CU;->x(Ljava/lang/reflect/Type;Ljava/lang/Class;)LjT/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object v0
.end method
