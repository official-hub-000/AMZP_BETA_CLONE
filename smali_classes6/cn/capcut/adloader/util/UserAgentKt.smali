.class public final Lcn/capcut/adloader/util/UserAgentKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05g;

    invoke-direct {v0}, LX/05g;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcn/capcut/adloader/util/UserAgentKt;->a:Lkotlin/Lazy;

    return-void
.end method
