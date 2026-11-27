.class public final LaQP/MY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private H:Ljava/lang/String;

.field private R6:LaQP/MY$V$xfY;

.field private T:LaQP/q;

.field private X:Lcom/google/common/collect/s;

.field private cD:Ljava/lang/String;

.field private db:LaQP/MY$cY$xfY;

.field private hUw:Ljava/lang/String;

.field private j:Landroid/net/Uri;

.field private ojl:Ljava/lang/Object;

.field private q:Ljava/util/List;

.field private uKP:J

.field private w:LaQP/MY$K;

.field private x:LaQP/MY$h$xfY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LaQP/MY$h$xfY;

    invoke-direct {v0}, LaQP/MY$h$xfY;-><init>()V

    iput-object v0, p0, LaQP/MY$CU;->x:LaQP/MY$h$xfY;

    new-instance v0, LaQP/MY$V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaQP/MY$V$xfY;-><init>(LaQP/MY$xfY;)V

    iput-object v0, p0, LaQP/MY$CU;->R6:LaQP/MY$V$xfY;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LaQP/MY$CU;->q:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$CU;->X:Lcom/google/common/collect/s;

    new-instance v0, LaQP/MY$cY$xfY;

    invoke-direct {v0}, LaQP/MY$cY$xfY;-><init>()V

    iput-object v0, p0, LaQP/MY$CU;->db:LaQP/MY$cY$xfY;

    sget-object v0, LaQP/MY$K;->x:LaQP/MY$K;

    iput-object v0, p0, LaQP/MY$CU;->w:LaQP/MY$K;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LaQP/MY$CU;->uKP:J

    return-void
.end method

.method private constructor <init>(LaQP/MY;)V
    .locals 2

    invoke-direct {p0}, LaQP/MY$CU;-><init>()V

    iget-object v0, p1, LaQP/MY;->q:LaQP/MY$h;

    invoke-virtual {v0}, LaQP/MY$h;->hUw()LaQP/MY$h$xfY;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$CU;->x:LaQP/MY$h$xfY;

    iget-object v0, p1, LaQP/MY;->hUw:Ljava/lang/String;

    iput-object v0, p0, LaQP/MY$CU;->hUw:Ljava/lang/String;

    iget-object v0, p1, LaQP/MY;->R6:LaQP/q;

    iput-object v0, p0, LaQP/MY$CU;->T:LaQP/q;

    iget-object v0, p1, LaQP/MY;->x:LaQP/MY$cY;

    invoke-virtual {v0}, LaQP/MY$cY;->hUw()LaQP/MY$cY$xfY;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$CU;->db:LaQP/MY$cY$xfY;

    iget-object v0, p1, LaQP/MY;->X:LaQP/MY$K;

    iput-object v0, p0, LaQP/MY$CU;->w:LaQP/MY$K;

    iget-object p1, p1, LaQP/MY;->j:LaQP/MY$c;

    if-eqz p1, :cond_1

    iget-object v0, p1, LaQP/MY$c;->R6:Ljava/lang/String;

    iput-object v0, p0, LaQP/MY$CU;->H:Ljava/lang/String;

    iget-object v0, p1, LaQP/MY$c;->j:Ljava/lang/String;

    iput-object v0, p0, LaQP/MY$CU;->cD:Ljava/lang/String;

    iget-object v0, p1, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iput-object v0, p0, LaQP/MY$CU;->j:Landroid/net/Uri;

    iget-object v0, p1, LaQP/MY$c;->x:Ljava/util/List;

    iput-object v0, p0, LaQP/MY$CU;->q:Ljava/util/List;

    iget-object v0, p1, LaQP/MY$c;->q:Lcom/google/common/collect/s;

    iput-object v0, p0, LaQP/MY$CU;->X:Lcom/google/common/collect/s;

    iget-object v0, p1, LaQP/MY$c;->X:Ljava/lang/Object;

    iput-object v0, p0, LaQP/MY$CU;->ojl:Ljava/lang/Object;

    iget-object v0, p1, LaQP/MY$c;->cD:LaQP/MY$V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LaQP/MY$V;->j()LaQP/MY$V$xfY;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, LaQP/MY$V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaQP/MY$V$xfY;-><init>(LaQP/MY$xfY;)V

    :goto_0
    iput-object v0, p0, LaQP/MY$CU;->R6:LaQP/MY$V$xfY;

    iget-wide v0, p1, LaQP/MY$c;->ojl:J

    iput-wide v0, p0, LaQP/MY$CU;->uKP:J

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(LaQP/MY;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$CU;-><init>(LaQP/MY;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)LaQP/MY$CU;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LaQP/MY$CU;->q(Landroid/net/Uri;)LaQP/MY$CU;

    move-result-object p1

    return-object p1
.end method

.method public R6(Ljava/lang/Object;)LaQP/MY$CU;
    .locals 0

    iput-object p1, p0, LaQP/MY$CU;->ojl:Ljava/lang/Object;

    return-object p0
.end method

.method public cD(Ljava/lang/String;)LaQP/MY$CU;
    .locals 0

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LaQP/MY$CU;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public hUw()LaQP/MY;
    .locals 13

    iget-object v0, p0, LaQP/MY$CU;->R6:LaQP/MY$V$xfY;

    invoke-static {v0}, LaQP/MY$V$xfY;->R6(LaQP/MY$V$xfY;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LaQP/MY$CU;->R6:LaQP/MY$V$xfY;

    invoke-static {v0}, LaQP/MY$V$xfY;->q(LaQP/MY$V$xfY;)Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v2, p0, LaQP/MY$CU;->j:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    new-instance v1, LaQP/MY$c;

    iget-object v3, p0, LaQP/MY$CU;->cD:Ljava/lang/String;

    iget-object v4, p0, LaQP/MY$CU;->R6:LaQP/MY$V$xfY;

    invoke-static {v4}, LaQP/MY$V$xfY;->q(LaQP/MY$V$xfY;)Ljava/util/UUID;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LaQP/MY$CU;->R6:LaQP/MY$V$xfY;

    invoke-virtual {v0}, LaQP/MY$V$xfY;->ojl()LaQP/MY$V;

    move-result-object v0

    :cond_2
    move-object v4, v0

    iget-object v6, p0, LaQP/MY$CU;->q:Ljava/util/List;

    iget-object v7, p0, LaQP/MY$CU;->H:Ljava/lang/String;

    iget-object v8, p0, LaQP/MY$CU;->X:Lcom/google/common/collect/s;

    iget-object v9, p0, LaQP/MY$CU;->ojl:Ljava/lang/Object;

    iget-wide v10, p0, LaQP/MY$CU;->uKP:J

    const/4 v12, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v12}, LaQP/MY$c;-><init>(Landroid/net/Uri;Ljava/lang/String;LaQP/MY$V;LaQP/MY$A;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/s;Ljava/lang/Object;JLaQP/MY$xfY;)V

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    new-instance v2, LaQP/MY;

    iget-object v0, p0, LaQP/MY$CU;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_4
    const-string v0, ""

    goto :goto_3

    :goto_4
    iget-object v0, p0, LaQP/MY$CU;->x:LaQP/MY$h$xfY;

    invoke-virtual {v0}, LaQP/MY$h$xfY;->H()LaQP/MY$XSt;

    move-result-object v4

    iget-object v0, p0, LaQP/MY$CU;->db:LaQP/MY$cY$xfY;

    invoke-virtual {v0}, LaQP/MY$cY$xfY;->q()LaQP/MY$cY;

    move-result-object v6

    iget-object v0, p0, LaQP/MY$CU;->T:LaQP/q;

    if-eqz v0, :cond_5

    :goto_5
    move-object v7, v0

    goto :goto_6

    :cond_5
    sget-object v0, LaQP/q;->Hm:LaQP/q;

    goto :goto_5

    :goto_6
    iget-object v8, p0, LaQP/MY$CU;->w:LaQP/MY$K;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LaQP/MY;-><init>(Ljava/lang/String;LaQP/MY$XSt;LaQP/MY$c;LaQP/MY$cY;LaQP/q;LaQP/MY$K;LaQP/MY$xfY;)V

    return-object v2
.end method

.method public j(LaQP/MY$cY;)LaQP/MY$CU;
    .locals 0

    invoke-virtual {p1}, LaQP/MY$cY;->hUw()LaQP/MY$cY$xfY;

    move-result-object p1

    iput-object p1, p0, LaQP/MY$CU;->db:LaQP/MY$cY$xfY;

    return-object p0
.end method

.method public q(Landroid/net/Uri;)LaQP/MY$CU;
    .locals 0

    iput-object p1, p0, LaQP/MY$CU;->j:Landroid/net/Uri;

    return-object p0
.end method

.method public x(Ljava/util/List;)LaQP/MY$CU;
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, LaQP/MY$CU;->X:Lcom/google/common/collect/s;

    return-object p0
.end method
