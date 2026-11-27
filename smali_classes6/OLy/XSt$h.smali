.class final LOLy/XSt$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOLy/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field public final cD:LOLy/CU;

.field public final j:I


# direct methods
.method public constructor <init>(ILOLy/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOLy/XSt$h;->j:I

    iput-object p2, p0, LOLy/XSt$h;->cD:LOLy/CU;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LOLy/XSt$h;

    invoke-virtual {p0, p1}, LOLy/XSt$h;->hUw(LOLy/XSt$h;)I

    move-result p1

    return p1
.end method

.method public hUw(LOLy/XSt$h;)I
    .locals 1

    iget v0, p0, LOLy/XSt$h;->j:I

    iget p1, p1, LOLy/XSt$h;->j:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
