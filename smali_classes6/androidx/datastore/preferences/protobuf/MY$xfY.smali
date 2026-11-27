.class public abstract Landroidx/datastore/preferences/protobuf/MY$xfY;
.super Landroidx/datastore/preferences/protobuf/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# instance fields
.field protected cD:Landroidx/datastore/preferences/protobuf/MY;

.field private final j:Landroidx/datastore/preferences/protobuf/MY;


# direct methods
.method protected constructor <init>(Landroidx/datastore/preferences/protobuf/MY;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/xfY$xfY;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->j:Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY;->ak()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->w()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static db(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/Bt;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private w()Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->j:Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->Z5u()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public H()Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->ak()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->f()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    return-object v0
.end method

.method public T()Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->j:Landroidx/datastore/preferences/protobuf/MY;

    return-object v0
.end method

.method public X()Landroidx/datastore/preferences/protobuf/MY$xfY;
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->T()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->Bb()Landroidx/datastore/preferences/protobuf/MY$xfY;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->H()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v1

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    return-object v0
.end method

.method public bridge synthetic buildPartial()Landroidx/datastore/preferences/protobuf/uS;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->H()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->X()Landroidx/datastore/preferences/protobuf/MY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Landroidx/datastore/preferences/protobuf/uS;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->T()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    return-object v0
.end method

.method protected final ojl()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->ak()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->uKP()V

    :cond_0
    return-void
.end method

.method public final q()Landroidx/datastore/preferences/protobuf/MY;
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->H()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->LV()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/xfY$xfY;->R6(Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method protected uKP()V
    .locals 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->w()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    invoke-static {v0, v1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->db(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    return-void
.end method
