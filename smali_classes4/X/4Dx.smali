.class public final synthetic LX/4Dx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/json/JsonElement;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/json/JsonElement;ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Dx;->a:Lkotlinx/serialization/json/JsonElement;

    iput p2, p0, LX/4Dx;->b:I

    iput-object p3, p0, LX/4Dx;->c:Ljava/lang/String;

    iput p4, p0, LX/4Dx;->d:I

    iput p5, p0, LX/4Dx;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v2, p0, LX/4Dx;->a:Lkotlinx/serialization/json/JsonElement;

    iget v3, p0, LX/4Dx;->b:I

    iget-object v4, p0, LX/4Dx;->c:Ljava/lang/String;

    iget v1, p0, LX/4Dx;->d:I

    iget v7, p0, LX/4Dx;->e:I

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt;->a(Lkotlinx/serialization/json/JsonElement;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
