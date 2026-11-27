.class public final LaQP/CU$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# instance fields
.field private R6:I

.field private cD:I

.field private hUw:I

.field private j:I

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LaQP/CU$XSt;->hUw:I

    iput v0, p0, LaQP/CU$XSt;->j:I

    const/4 v1, 0x1

    iput v1, p0, LaQP/CU$XSt;->cD:I

    iput v1, p0, LaQP/CU$XSt;->x:I

    iput v0, p0, LaQP/CU$XSt;->R6:I

    return-void
.end method


# virtual methods
.method public hUw()LaQP/CU;
    .locals 7

    new-instance v0, LaQP/CU;

    iget v1, p0, LaQP/CU$XSt;->hUw:I

    iget v2, p0, LaQP/CU$XSt;->j:I

    iget v3, p0, LaQP/CU$XSt;->cD:I

    iget v4, p0, LaQP/CU$XSt;->x:I

    iget v5, p0, LaQP/CU$XSt;->R6:I

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LaQP/CU;-><init>(IIIIILaQP/CU$xfY;)V

    return-object v0
.end method
