.class public final Luui/VI$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:Ljava/lang/Object;

.field private R6:Z

.field private X:Z

.field private cD:Luui/VI$h;

.field private hUw:Luui/VI$CU;

.field private j:Luui/VI$CU;

.field private q:Z

.field private x:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Luui/VI$xfY;)V
    .locals 0

    invoke-direct {p0}, Luui/VI$A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Z)Luui/VI$A;
    .locals 0

    iput-boolean p1, p0, Luui/VI$A;->X:Z

    return-object p0
.end method

.method public cD(Luui/VI$CU;)Luui/VI$A;
    .locals 0

    iput-object p1, p0, Luui/VI$A;->hUw:Luui/VI$CU;

    return-object p0
.end method

.method public hUw()Luui/VI;
    .locals 10

    new-instance v0, Luui/VI;

    iget-object v1, p0, Luui/VI$A;->cD:Luui/VI$h;

    iget-object v2, p0, Luui/VI$A;->x:Ljava/lang/String;

    iget-object v3, p0, Luui/VI$A;->hUw:Luui/VI$CU;

    iget-object v4, p0, Luui/VI$A;->j:Luui/VI$CU;

    iget-object v5, p0, Luui/VI$A;->H:Ljava/lang/Object;

    iget-boolean v6, p0, Luui/VI$A;->R6:Z

    iget-boolean v7, p0, Luui/VI$A;->q:Z

    iget-boolean v8, p0, Luui/VI$A;->X:Z

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Luui/VI;-><init>(Luui/VI$h;Ljava/lang/String;Luui/VI$CU;Luui/VI$CU;Ljava/lang/Object;ZZZLuui/VI$xfY;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Luui/VI$A;
    .locals 0

    iput-object p1, p0, Luui/VI$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method public q(Luui/VI$h;)Luui/VI$A;
    .locals 0

    iput-object p1, p0, Luui/VI$A;->cD:Luui/VI$h;

    return-object p0
.end method

.method public x(Luui/VI$CU;)Luui/VI$A;
    .locals 0

    iput-object p1, p0, Luui/VI$A;->j:Luui/VI$CU;

    return-object p0
.end method
