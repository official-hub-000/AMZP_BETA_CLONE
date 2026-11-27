.class public final Lr0R/xfY$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr0R/xfY;->j()Lr0R/xfY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lr0R/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Lr0R/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(Ljava/lang/String;)Lr0R/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/xfY;

    invoke-static {v0, p1}, Lr0R/xfY;->T(Lr0R/xfY;Ljava/lang/String;)V

    return-object p0
.end method

.method public ojl(Ljava/lang/String;)Lr0R/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/xfY;

    invoke-static {v0, p1}, Lr0R/xfY;->ojl(Lr0R/xfY;Ljava/lang/String;)V

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)Lr0R/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/xfY;

    invoke-static {v0, p1}, Lr0R/xfY;->uKP(Lr0R/xfY;Ljava/lang/String;)V

    return-object p0
.end method
