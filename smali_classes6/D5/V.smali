.class public abstract LD5/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LC5/MY;IIJ)LC5/et;
    .locals 7

    new-instance v0, LC5/xfY;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidParagraphIntrinsics"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, LD5/h;

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, LC5/xfY;-><init>(LD5/h;IIJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final j(Ljava/lang/String;LC5/N;Ljava/util/List;Ljava/util/List;IIJLUaz/h;LAP/Enc$A;)LC5/et;
    .locals 8

    new-instance v0, LC5/xfY;

    new-instance v1, LD5/h;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    invoke-direct/range {v1 .. v7}, LD5/h;-><init>(Ljava/lang/String;LC5/N;Ljava/util/List;Ljava/util/List;LAP/Enc$A;LUaz/h;)V

    const/4 v6, 0x0

    move v2, p4

    move v3, p5

    move-wide v4, p6

    invoke-direct/range {v0 .. v6}, LC5/xfY;-><init>(LD5/h;IIJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
