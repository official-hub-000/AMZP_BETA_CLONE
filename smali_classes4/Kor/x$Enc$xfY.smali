.class public final LKor/x$Enc$xfY;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x$Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/x$Enc;->j()LKor/x$Enc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/x$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/x$Enc$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(LKor/x$cY;)LKor/x$Enc$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x$Enc;

    invoke-static {v0, p1}, LKor/x$Enc;->uKP(LKor/x$Enc;LKor/x$cY;)V

    return-object p0
.end method

.method public uKP(LKor/x$Enc$A;)LKor/x$Enc$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x$Enc;

    invoke-static {v0, p1}, LKor/x$Enc;->ojl(LKor/x$Enc;LKor/x$Enc$A;)V

    return-object p0
.end method
