.class final LD5/h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD5/h;-><init>(Ljava/lang/String;LC5/N;Ljava/util/List;Ljava/util/List;LAP/Enc$A;LUaz/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LD5/h;


# direct methods
.method constructor <init>(LD5/h;)V
    .locals 0

    iput-object p1, p0, LD5/h$xfY;->j:LD5/h;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAP/Enc;LAP/s;II)Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LD5/h$xfY;->j:LD5/h;

    invoke-virtual {v0}, LD5/h;->H()LAP/Enc$A;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LAP/Enc$A;->j(LAP/Enc;LAP/s;II)LS1F/eHL;

    move-result-object p1

    instance-of p2, p1, LAP/PA$A;

    if-nez p2, :cond_0

    new-instance p2, LD5/x;

    iget-object p3, p0, LD5/h$xfY;->j:LD5/h;

    invoke-static {p3}, LD5/h;->j(LD5/h;)LD5/x;

    move-result-object p3

    invoke-direct {p2, p1, p3}, LD5/x;-><init>(LS1F/eHL;LD5/x;)V

    iget-object p1, p0, LD5/h$xfY;->j:LD5/h;

    invoke-static {p1, p2}, LD5/h;->x(LD5/h;LD5/x;)V

    invoke-virtual {p2}, LD5/x;->hUw()Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAP/Enc;

    check-cast p2, LAP/s;

    check-cast p3, LAP/Ki;

    invoke-virtual {p3}, LAP/Ki;->ojl()I

    move-result p3

    check-cast p4, LAP/Sq;

    invoke-virtual {p4}, LAP/Sq;->w()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LD5/h$xfY;->hUw(LAP/Enc;LAP/s;II)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
