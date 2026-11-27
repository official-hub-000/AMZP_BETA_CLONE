.class public Lcom/google/crypto/tink/shaded/protobuf/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/AWD$xfY;
    }
.end annotation


# static fields
.field private static volatile cD:Lcom/google/crypto/tink/shaded/protobuf/AWD; = null

.field private static j:Z = true

.field static final x:Lcom/google/crypto/tink/shaded/protobuf/AWD;


# instance fields
.field private final hUw:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/AWD;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/AWD;-><init>(Z)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->x:Lcom/google/crypto/tink/shaded/protobuf/AWD;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->hUw:Ljava/util/Map;

    return-void
.end method

.method public static j()Lcom/google/crypto/tink/shaded/protobuf/AWD;
    .locals 2

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->cD:Lcom/google/crypto/tink/shaded/protobuf/AWD;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/crypto/tink/shaded/protobuf/AWD;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->cD:Lcom/google/crypto/tink/shaded/protobuf/AWD;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Zv9;->hUw()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->x:Lcom/google/crypto/tink/shaded/protobuf/AWD;

    :goto_0
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->cD:Lcom/google/crypto/tink/shaded/protobuf/AWD;

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public hUw(Lcom/google/crypto/tink/shaded/protobuf/g;I)Lcom/google/crypto/tink/shaded/protobuf/Sq$CU;
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/AWD;->hUw:Ljava/util/Map;

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/AWD$xfY;

    invoke-direct {v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/AWD$xfY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
