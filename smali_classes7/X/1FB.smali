.class public final synthetic LX/1FB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteCanUndoCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FB;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/HandwriteCanUndoRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/1FB;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HandwriteCanUndoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HandwriteCanUndoModuleJNI;->HandwriteCanUndoRespStruct_result_get(JLcom/vega/middlebridge/swig/HandwriteCanUndoRespStruct;)Z

    move-result v0

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
