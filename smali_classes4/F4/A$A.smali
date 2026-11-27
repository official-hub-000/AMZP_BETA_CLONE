.class public final LF4/A$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LF4/A;->j()LF4/A;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LF4/A$xfY;)V
    .locals 0

    invoke-direct {p0}, LF4/A$A;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Ljava/lang/String;)LF4/A$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/A;

    invoke-static {v0, p1}, LF4/A;->ojl(LF4/A;Ljava/lang/String;)V

    return-object p0
.end method

.method public uKP(Lcom/google/protobuf/f;)LF4/A$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/A;

    invoke-static {v0, p1}, LF4/A;->uKP(LF4/A;Lcom/google/protobuf/f;)V

    return-object p0
.end method
