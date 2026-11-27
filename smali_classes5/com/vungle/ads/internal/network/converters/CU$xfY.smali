.class final Lcom/vungle/ads/internal/network/converters/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/converters/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/network/converters/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/network/converters/CU$xfY;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/converters/CU$xfY;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/converters/CU$xfY;->INSTANCE:Lcom/vungle/ads/internal/network/converters/CU$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/serialization/json/XSt;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/converters/CU$xfY;->invoke(Lkotlinx/serialization/json/XSt;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/json/XSt;)V
    .locals 2

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/XSt;->q(Z)V

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/XSt;->x(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/XSt;->R6(Z)V

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/XSt;->cD(Z)V

    return-void
.end method
