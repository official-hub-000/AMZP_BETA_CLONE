.class public final Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->J6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Z)Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/Word;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/Word;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->e:Ljava/lang/String;

    return-object v0
.end method
