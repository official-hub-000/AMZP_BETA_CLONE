.class final Lcom/nextmotion/cfor;
.super Ljava/lang/Object;


# instance fields
.field act:I

.field align:Z

.field code:I

.field erb:I

.field gca:I

.field in:[I

.field oc:I

.field out:[I

.field sh:I

.field sw:I

.field twh:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/nextmotion/cfor;->sw:I

    iput v0, p0, Lcom/nextmotion/cfor;->sh:I

    iput v0, p0, Lcom/nextmotion/cfor;->gca:I

    iput v0, p0, Lcom/nextmotion/cfor;->erb:I

    return-void
.end method
