.class public final LMIV/Gc;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Landroid/view/MotionEvent;

.field private final hUw:J

.field private final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMIV/Gc;->hUw:J

    iput-object p3, p0, LMIV/Gc;->j:Ljava/util/List;

    iput-object p4, p0, LMIV/Gc;->cD:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, LMIV/Gc;->cD:Landroid/view/MotionEvent;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LMIV/Gc;->j:Ljava/util/List;

    return-object v0
.end method
