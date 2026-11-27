.class final Lcom/nextmotion/osmd;
.super Ljava/lang/Object;


# instance fields
.field m:Lcom/nextmotion/rall;

.field out:I

.field vku:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/nextmotion/rall;

    invoke-direct {v0}, Lcom/nextmotion/rall;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/osmd;->m:Lcom/nextmotion/rall;

    return-void
.end method
