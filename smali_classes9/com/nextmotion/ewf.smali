.class final Lcom/nextmotion/ewf;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/nextmotion/ttu;

.field b:Lcom/nextmotion/ttu;

.field frame:I

.field pkv:Lcom/nextmotion/ttu;

.field valid:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/nextmotion/ttu;

    invoke-direct {v0}, Lcom/nextmotion/ttu;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ewf;->pkv:Lcom/nextmotion/ttu;

    new-instance v0, Lcom/nextmotion/ttu;

    invoke-direct {v0}, Lcom/nextmotion/ttu;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    new-instance v0, Lcom/nextmotion/ttu;

    invoke-direct {v0}, Lcom/nextmotion/ttu;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ewf;->b:Lcom/nextmotion/ttu;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/nextmotion/ewf;->frame:I

    return-void
.end method


# virtual methods
.method free()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ewf;->pkv:Lcom/nextmotion/ttu;

    invoke-virtual {v0}, Lcom/nextmotion/ttu;->free()V

    iget-object v0, p0, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    invoke-virtual {v0}, Lcom/nextmotion/ttu;->free()V

    iget-object v0, p0, Lcom/nextmotion/ewf;->b:Lcom/nextmotion/ttu;

    invoke-virtual {v0}, Lcom/nextmotion/ttu;->free()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/ewf;->valid:Z

    return-void
.end method
