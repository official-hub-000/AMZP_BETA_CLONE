.class final LdgW/VI$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdgW/VI;-><init>(Ljava/lang/String;[FLdgW/uS;[FLdgW/Zv9;LdgW/Zv9;FFLdgW/BM;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LdgW/VI;


# direct methods
.method constructor <init>(LdgW/VI;)V
    .locals 0

    iput-object p1, p0, LdgW/VI$A;->j:LdgW/VI;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(D)Ljava/lang/Double;
    .locals 8

    iget-object v0, p0, LdgW/VI$A;->j:LdgW/VI;

    invoke-virtual {v0}, LdgW/VI;->Q()LdgW/Zv9;

    move-result-object v0

    iget-object v1, p0, LdgW/VI$A;->j:LdgW/VI;

    invoke-static {v1}, LdgW/VI;->ah(LdgW/VI;)F

    move-result v1

    float-to-double v4, v1

    iget-object v1, p0, LdgW/VI$A;->j:LdgW/VI;

    invoke-static {v1}, LdgW/VI;->FT(LdgW/VI;)F

    move-result v1

    float-to-double v6, v1

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p1

    invoke-interface {v0, p1, p2}, LdgW/Zv9;->hUw(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LdgW/VI$A;->hUw(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
