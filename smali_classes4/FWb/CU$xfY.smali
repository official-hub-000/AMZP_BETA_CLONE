.class public final LFWb/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFWb/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFWb/CU$xfY;->hUw:I

    iput p2, p0, LFWb/CU$xfY;->j:I

    return-void
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget v0, p0, LFWb/CU$xfY;->hUw:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LFWb/CU$xfY;->j:I

    return v0
.end method
