.class public final LX/4xs;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ld/b;

.field public final synthetic f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;


# direct methods
.method public constructor <init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;)V
    .locals 1

    iput-object p1, p0, LX/4xs;->e:Ld/b;

    iput-object p2, p0, LX/4xs;->f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4xs;->e:Ld/b;

    invoke-virtual {v0}, Ld/b;->a()LX/021;

    move-result-object v1

    iget-object v0, p0, LX/4xs;->f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;

    invoke-virtual {v0, v1}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
