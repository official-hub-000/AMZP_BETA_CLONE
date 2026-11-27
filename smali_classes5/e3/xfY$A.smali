.class public final Le3/xfY$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Le3/xfY;->j()Le3/xfY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Le3/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Le3/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(D)Le3/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Le3/xfY;

    invoke-static {v0, p1, p2}, Le3/xfY;->ojl(Le3/xfY;D)V

    return-object p0
.end method

.method public uKP(D)Le3/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Le3/xfY;

    invoke-static {v0, p1, p2}, Le3/xfY;->uKP(Le3/xfY;D)V

    return-object p0
.end method
