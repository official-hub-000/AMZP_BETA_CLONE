.class public abstract Landroidx/recyclerview/widget/V$c;
.super Landroidx/recyclerview/widget/V$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field private R6:I

.field private x:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/V$XSt;-><init>()V

    iput p2, p0, Landroidx/recyclerview/widget/V$c;->x:I

    iput p1, p0, Landroidx/recyclerview/widget/V$c;->R6:I

    return-void
.end method


# virtual methods
.method public Bb(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)I
    .locals 0

    iget p1, p0, Landroidx/recyclerview/widget/V$c;->R6:I

    return p1
.end method

.method public T(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/V$c;->Bb(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/V$c;->nvG(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/recyclerview/widget/V$XSt;->ah(II)I

    move-result p1

    return p1
.end method

.method public nvG(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)I
    .locals 0

    iget p1, p0, Landroidx/recyclerview/widget/V$c;->x:I

    return p1
.end method
