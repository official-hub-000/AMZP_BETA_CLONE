.class Lcom/nextmotion/zedah;
.super Lcom/nextmotion/idcp;


# instance fields
.field final cto:Lcom/nextmotion/zkyp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/zkyp;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/zedah;->cto:Lcom/nextmotion/zkyp;

    invoke-direct {p0}, Lcom/nextmotion/idcp;-><init>()V

    return-void
.end method


# virtual methods
.method get()Z
    .locals 2

    const v0, 0x13b57

    invoke-static {v0, p0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    const v1, 0x10fbe

    invoke-static {v1, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method set(Z)V
    .locals 1

    const v0, 0x13b57

    invoke-static {v0, p0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    iput-boolean p1, v0, Lcom/nextmotion/zkyp;->right:Z

    return-void
.end method
