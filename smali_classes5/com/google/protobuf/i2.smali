.class final Lcom/google/protobuf/i2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/tqK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/i2$xfY;
    }
.end annotation


# instance fields
.field private final checkInitialized:[I

.field private final defaultInstance:Lcom/google/protobuf/Bt;

.field private final fields:[Lcom/google/protobuf/Ki;

.field private final messageSetWireFormat:Z

.field private final syntax:Lcom/google/protobuf/pD;


# direct methods
.method constructor <init>(Lcom/google/protobuf/pD;Z[I[Lcom/google/protobuf/Ki;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/i2;->syntax:Lcom/google/protobuf/pD;

    iput-boolean p2, p0, Lcom/google/protobuf/i2;->messageSetWireFormat:Z

    iput-object p3, p0, Lcom/google/protobuf/i2;->checkInitialized:[I

    iput-object p4, p0, Lcom/google/protobuf/i2;->fields:[Lcom/google/protobuf/Ki;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Lcom/google/protobuf/Uk;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Bt;

    iput-object p1, p0, Lcom/google/protobuf/i2;->defaultInstance:Lcom/google/protobuf/Bt;

    return-void
.end method

.method public static newBuilder()Lcom/google/protobuf/i2$xfY;
    .locals 1

    new-instance v0, Lcom/google/protobuf/i2$xfY;

    invoke-direct {v0}, Lcom/google/protobuf/i2$xfY;-><init>()V

    return-object v0
.end method

.method public static newBuilder(I)Lcom/google/protobuf/i2$xfY;
    .locals 1

    new-instance v0, Lcom/google/protobuf/i2$xfY;

    invoke-direct {v0, p0}, Lcom/google/protobuf/i2$xfY;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getCheckInitialized()[I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/i2;->checkInitialized:[I

    return-object v0
.end method

.method public getDefaultInstance()Lcom/google/protobuf/Bt;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/i2;->defaultInstance:Lcom/google/protobuf/Bt;

    return-object v0
.end method

.method public getFields()[Lcom/google/protobuf/Ki;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/i2;->fields:[Lcom/google/protobuf/Ki;

    return-object v0
.end method

.method public getSyntax()Lcom/google/protobuf/pD;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/i2;->syntax:Lcom/google/protobuf/pD;

    return-object v0
.end method

.method public isMessageSetWireFormat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/i2;->messageSetWireFormat:Z

    return v0
.end method
