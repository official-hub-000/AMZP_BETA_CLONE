.class public final Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$1;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$1;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->f0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
