.class public Lcom/mbridge/msdk/foundation/tools/l;
.super Lcom/mbridge/msdk/foundation/tools/i;


# instance fields
.field public b:F


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/i;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/i;->a:I

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/l;->b:F

    return-void
.end method


# virtual methods
.method public a()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
