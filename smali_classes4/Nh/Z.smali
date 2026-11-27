.class public abstract LNh/Z;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lkotlin/Lazy;

.field private static final hUw:Lkotlin/Lazy;

.field private static final j:Lkotlin/Lazy;

.field private static final x:LNh/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, LNh/Z$A;->j:LNh/Z$A;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LNh/Z;->hUw:Lkotlin/Lazy;

    sget-object v0, LNh/Z$CU;->j:LNh/Z$CU;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LNh/Z;->j:Lkotlin/Lazy;

    sget-object v0, LNh/Z$xfY;->j:LNh/Z$xfY;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LNh/Z;->cD:Lkotlin/Lazy;

    new-instance v1, LNh/Y;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LNh/Y;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LNh/Z;->x:LNh/Y;

    return-void
.end method

.method public static final cD()LNh/eWj;
    .locals 1

    sget-object v0, LNh/Z;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNh/eWj;

    return-object v0
.end method

.method public static final synthetic hUw()LNh/Y;
    .locals 1

    sget-object v0, LNh/Z;->x:LNh/Y;

    return-object v0
.end method

.method public static final j()LNh/eWj;
    .locals 1

    sget-object v0, LNh/Z;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNh/eWj;

    return-object v0
.end method

.method public static final x()LNh/eWj;
    .locals 1

    sget-object v0, LNh/Z;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNh/eWj;

    return-object v0
.end method
