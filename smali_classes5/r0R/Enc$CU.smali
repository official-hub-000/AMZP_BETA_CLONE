.class public final Lr0R/Enc$CU;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr0R/Enc;->j()Lr0R/Enc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lr0R/Enc$xfY;)V
    .locals 0

    invoke-direct {p0}, Lr0R/Enc$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Lr0R/F;)Lr0R/Enc$CU;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/Enc;

    invoke-static {v0, p1}, Lr0R/Enc;->uKP(Lr0R/Enc;Lr0R/F;)V

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)Lr0R/Enc$CU;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/Enc;

    invoke-static {v0, p1}, Lr0R/Enc;->ojl(Lr0R/Enc;Ljava/lang/String;)V

    return-object p0
.end method
