.class public final synthetic LX/1uM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uM;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    iput p2, p0, LX/1uM;->b:I

    iput-object p3, p0, LX/1uM;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1uM;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    iget v3, p0, LX/1uM;->b:I

    iget-object v2, p0, LX/1uM;->c:Ljava/lang/String;

    nop

    iput v3, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->k:I

    iget-boolean v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->i:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
