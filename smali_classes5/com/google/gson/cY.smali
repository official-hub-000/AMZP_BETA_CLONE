.class public final Lcom/google/gson/cY;
.super Lcom/google/gson/V;


# static fields
.field public static final j:Lcom/google/gson/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/cY;

    invoke-direct {v0}, Lcom/google/gson/cY;-><init>()V

    sput-object v0, Lcom/google/gson/cY;->j:Lcom/google/gson/cY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/V;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/gson/cY;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, Lcom/google/gson/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
