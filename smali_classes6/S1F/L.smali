.class abstract synthetic LS1F/L;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LR/Enc;

.field private static final j:LR/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR/Enc;

    invoke-direct {v0}, LR/Enc;-><init>()V

    sput-object v0, LS1F/L;->hUw:LR/Enc;

    new-instance v0, LR/Enc;

    invoke-direct {v0}, LR/Enc;-><init>()V

    sput-object v0, LS1F/L;->j:LR/Enc;

    return-void
.end method

.method public static final cD(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;
    .locals 1

    new-instance v0, LS1F/VI;

    invoke-direct {v0, p1, p0}, LS1F/VI;-><init>(Lkotlin/jvm/functions/Function0;LS1F/a;)V

    return-object v0
.end method

.method public static final synthetic hUw()LR/Enc;
    .locals 1

    sget-object v0, LS1F/L;->hUw:LR/Enc;

    return-object v0
.end method

.method public static final j()LVYI/CU;
    .locals 4

    sget-object v0, LS1F/L;->j:LR/Enc;

    invoke-virtual {v0}, LR/Enc;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVYI/CU;

    if-nez v1, :cond_0

    new-instance v1, LVYI/CU;

    const/4 v2, 0x0

    new-array v3, v2, [LS1F/Ep;

    invoke-direct {v1, v3, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LR/Enc;->j(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final x(Lkotlin/jvm/functions/Function0;)LS1F/eHL;
    .locals 2

    new-instance v0, LS1F/VI;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LS1F/VI;-><init>(Lkotlin/jvm/functions/Function0;LS1F/a;)V

    return-object v0
.end method
