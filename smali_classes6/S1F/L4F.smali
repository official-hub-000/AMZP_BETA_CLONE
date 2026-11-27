.class public final LS1F/L4F;
.super LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/EiH;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Object;)LS1F/I8;
    .locals 8

    new-instance v0, LS1F/I8;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LS1F/I8;-><init>(LS1F/q;Ljava/lang/Object;ZLS1F/a;LS1F/j;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method
