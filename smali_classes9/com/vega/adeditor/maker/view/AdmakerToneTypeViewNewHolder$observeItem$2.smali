.class public final Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$2;->e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$2;->e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->f0(Lcom/lemon/lv/data/ToneType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
