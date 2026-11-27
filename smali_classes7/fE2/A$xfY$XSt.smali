.class public final LfE2/A$xfY$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/A$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/A$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(LUaz/h;I[ILUaz/hz8;[I)V
    .locals 0

    sget-object p1, LfE2/A;->hUw:LfE2/A;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p5, p4}, LfE2/A;->T(I[I[IZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AbsoluteArrangement#SpaceBetween"

    return-object v0
.end method
