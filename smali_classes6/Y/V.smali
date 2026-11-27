.class public final LY/V;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lkotlin/reflect/KClass;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/V;->hUw:Lkotlin/reflect/KClass;

    iput-object p2, p0, LY/V;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/reflect/KClass;
    .locals 1

    iget-object v0, p0, LY/V;->hUw:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LY/V;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
