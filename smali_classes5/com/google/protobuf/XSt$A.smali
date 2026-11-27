.class public final Lcom/google/protobuf/XSt$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/XSt;->access$000()Lcom/google/protobuf/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/XSt$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/XSt$A;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTypeUrl()Lcom/google/protobuf/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-static {v0}, Lcom/google/protobuf/XSt;->access$200(Lcom/google/protobuf/XSt;)V

    return-object p0
.end method

.method public clearValue()Lcom/google/protobuf/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-static {v0}, Lcom/google/protobuf/XSt;->access$500(Lcom/google/protobuf/XSt;)V

    return-object p0
.end method

.method public getTypeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/XSt;->getTypeUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypeUrlBytes()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/XSt;->getTypeUrlBytes()Lcom/google/protobuf/Enc;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/XSt;->getValue()Lcom/google/protobuf/Enc;

    move-result-object v0

    return-object v0
.end method

.method public setTypeUrl(Ljava/lang/String;)Lcom/google/protobuf/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-static {v0, p1}, Lcom/google/protobuf/XSt;->access$100(Lcom/google/protobuf/XSt;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTypeUrlBytes(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-static {v0, p1}, Lcom/google/protobuf/XSt;->access$300(Lcom/google/protobuf/XSt;Lcom/google/protobuf/Enc;)V

    return-object p0
.end method

.method public setValue(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lcom/google/protobuf/XSt;

    invoke-static {v0, p1}, Lcom/google/protobuf/XSt;->access$400(Lcom/google/protobuf/XSt;Lcom/google/protobuf/Enc;)V

    return-object p0
.end method
