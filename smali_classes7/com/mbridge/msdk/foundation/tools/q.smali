.class public abstract Lcom/mbridge/msdk/foundation/tools/q;
.super Lcom/mbridge/msdk/foundation/tools/i;


# instance fields
.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(IILjava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/i;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/q;->c:I

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/i;->a:I

    iput-object p3, p0, Lcom/mbridge/msdk/foundation/tools/q;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/mbridge/msdk/foundation/tools/q;->e:I

    iput-boolean p5, p0, Lcom/mbridge/msdk/foundation/tools/q;->b:Z

    return-void
.end method
