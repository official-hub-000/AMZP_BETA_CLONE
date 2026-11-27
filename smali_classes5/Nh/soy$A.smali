.class public final LNh/soy$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LNh/soy$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function1;)LNh/Zv9;
    .locals 2

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNh/soy$xfY;

    new-instance v1, LGrW/h;

    invoke-direct {v1}, LGrW/h;-><init>()V

    invoke-direct {v0, v1}, LNh/soy$xfY;-><init>(LGrW/h;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LNh/soy;

    invoke-virtual {v0}, LNh/soy$xfY;->Q()LGrW/V;

    move-result-object v0

    invoke-direct {p1, v0}, LNh/soy;-><init>(LGrW/V;)V

    return-object p1
.end method
