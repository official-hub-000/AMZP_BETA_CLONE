.class public abstract Landroidx/emoji2/text/V$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CU"
.end annotation


# instance fields
.field H:Z

.field R6:[I

.field X:I

.field cD:Z

.field final hUw:Landroidx/emoji2/text/V$c;

.field j:Landroidx/emoji2/text/V$qfV;

.field ojl:I

.field q:Ljava/util/Set;

.field uKP:Landroidx/emoji2/text/V$XSt;

.field x:Z


# direct methods
.method protected constructor <init>(Landroidx/emoji2/text/V$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0xff0100

    iput v0, p0, Landroidx/emoji2/text/V$CU;->X:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/V$CU;->ojl:I

    new-instance v0, Landroidx/emoji2/text/XSt;

    invoke-direct {v0}, Landroidx/emoji2/text/XSt;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/V$CU;->uKP:Landroidx/emoji2/text/V$XSt;

    const-string v0, "metadataLoader cannot be null."

    invoke-static {p1, v0}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/emoji2/text/V$CU;->hUw:Landroidx/emoji2/text/V$c;

    return-void
.end method


# virtual methods
.method protected final hUw()Landroidx/emoji2/text/V$c;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/V$CU;->hUw:Landroidx/emoji2/text/V$c;

    return-object v0
.end method

.method public j(I)Landroidx/emoji2/text/V$CU;
    .locals 0

    iput p1, p0, Landroidx/emoji2/text/V$CU;->ojl:I

    return-object p0
.end method
