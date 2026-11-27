.class final Lcom/nextmotion/giis;
.super Ljava/lang/Object;


# instance fields
.field ebm:I

.field jt:Z

.field mode:I

.field rs:Z

.field size:I

.field smooth:I

.field us:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/nextmotion/giis;->smooth:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/nextmotion/giis;->ebm:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/giis;->jt:Z

    const/16 v0, 0x82

    iput v0, p0, Lcom/nextmotion/giis;->us:I

    return-void
.end method


# virtual methods
.method copy()Lcom/nextmotion/giis;
    .locals 2

    new-instance v0, Lcom/nextmotion/giis;

    invoke-direct {v0}, Lcom/nextmotion/giis;-><init>()V

    const v1, 0x1160f

    invoke-static {v1, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/giis;->mode:I

    const v1, 0x15d14

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/giis;->smooth:I

    const/16 v1, 0x1185

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/giis;->rs:Z

    const/16 v1, 0x7afd

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/giis;->ebm:I

    const v1, 0x15687

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/giis;->jt:Z

    const v1, 0xd486

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/giis;->us:I

    const v1, 0x103bd

    invoke-static {v1, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/giis;->size:I

    return-object v0
.end method
