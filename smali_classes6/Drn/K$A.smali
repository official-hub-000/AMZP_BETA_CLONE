.class public final LDrn/K$A;
.super Ljava/lang/Object;

# interfaces
.implements LDrn/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDrn/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:Z

.field private R6:I

.field private X:Z

.field private cD:LW4o/et;

.field private final hUw:LDrn/F;

.field private j:LDrn/AWD;

.field private ojl:Z

.field private q:I

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDrn/F;

    invoke-direct {v0}, LDrn/F;-><init>()V

    iput-object v0, p0, LDrn/K$A;->hUw:LDrn/F;

    const/16 v0, 0x1f40

    iput v0, p0, LDrn/K$A;->R6:I

    iput v0, p0, LDrn/K$A;->q:I

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/String;)LDrn/K$A;
    .locals 0

    iput-object p1, p0, LDrn/K$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic hUw()LDrn/h;
    .locals 1

    invoke-virtual {p0}, LDrn/K$A;->j()LDrn/K;

    move-result-object v0

    return-object v0
.end method

.method public j()LDrn/K;
    .locals 10

    new-instance v0, LDrn/K;

    iget-object v1, p0, LDrn/K$A;->x:Ljava/lang/String;

    iget v2, p0, LDrn/K$A;->R6:I

    iget v3, p0, LDrn/K$A;->q:I

    iget-boolean v4, p0, LDrn/K$A;->H:Z

    iget-boolean v5, p0, LDrn/K$A;->X:Z

    iget-object v6, p0, LDrn/K$A;->hUw:LDrn/F;

    iget-object v7, p0, LDrn/K$A;->cD:LW4o/et;

    iget-boolean v8, p0, LDrn/K$A;->ojl:Z

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LDrn/K;-><init>(Ljava/lang/String;IIZZLDrn/F;LW4o/et;ZLDrn/K$xfY;)V

    iget-object v1, p0, LDrn/K$A;->j:LDrn/AWD;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LDrn/xfY;->w(LDrn/AWD;)V

    :cond_0
    return-object v0
.end method
