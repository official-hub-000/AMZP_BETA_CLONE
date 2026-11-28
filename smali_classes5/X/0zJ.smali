.class public final synthetic LX/0zJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zJ;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iput p2, p0, LX/0zJ;->b:I

    iput-object p3, p0, LX/0zJ;->c:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0zJ;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget v1, p0, LX/0zJ;->b:I

    iget-object v0, p0, LX/0zJ;->c:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->W(ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V

    return-void
.end method
