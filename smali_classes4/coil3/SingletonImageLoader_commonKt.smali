.class public final Lcoil3/SingletonImageLoader_commonKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/4JQ;

.field public static final b:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/4JQ;

    invoke-direct {v0}, LX/4JQ;-><init>()V

    sput-object v0, Lcoil3/SingletonImageLoader_commonKt;->a:LX/4JQ;

    new-instance v1, Lcoil3/Extras$Key;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcoil3/SingletonImageLoader_commonKt;->b:Lcoil3/Extras$Key;

    return-void
.end method
