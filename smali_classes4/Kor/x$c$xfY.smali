.class public final LKor/x$c$xfY;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/x$c;->uKP()LKor/x$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/x$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/x$c$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public T(LKor/x$Enc$xfY;)LKor/x$c$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x$c;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$Enc;

    invoke-static {v0, p1}, LKor/x$c;->ojl(LKor/x$c;LKor/x$Enc;)V

    return-object p0
.end method

.method public ojl(LKor/x$h$xfY;)LKor/x$c$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x$c;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$h;

    invoke-static {v0, p1}, LKor/x$c;->T(LKor/x$c;LKor/x$h;)V

    return-object p0
.end method

.method public uKP(LKor/x$V$xfY;)LKor/x$c$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x$c;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$V;

    invoke-static {v0, p1}, LKor/x$c;->j(LKor/x$c;LKor/x$V;)V

    return-object p0
.end method
