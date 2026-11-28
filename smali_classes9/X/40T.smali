.class public final synthetic LX/40T;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LX/41x;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/kashif/common/IVideoPlayerStatusListener;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40T;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/40T;->b:Ljava/lang/String;

    iput-object p3, p0, LX/40T;->c:LX/41x;

    iput-object p4, p0, LX/40T;->d:Ljava/lang/String;

    iput-boolean p5, p0, LX/40T;->e:Z

    iput-boolean p6, p0, LX/40T;->f:Z

    iput-object p7, p0, LX/40T;->g:Lcom/kashif/common/IVideoPlayerStatusListener;

    iput-object p8, p0, LX/40T;->h:Lkotlin/jvm/functions/Function1;

    iput-wide p9, p0, LX/40T;->i:J

    iput-wide p11, p0, LX/40T;->j:J

    iput p13, p0, LX/40T;->k:I

    iput p14, p0, LX/40T;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    iget-object v3, v1, LX/40T;->a:Landroidx/compose/ui/Modifier;

    iget-object v4, v1, LX/40T;->b:Ljava/lang/String;

    iget-object v5, v1, LX/40T;->c:LX/41x;

    iget-object v6, v1, LX/40T;->d:Ljava/lang/String;

    iget-boolean v7, v1, LX/40T;->e:Z

    iget-boolean v8, v1, LX/40T;->f:Z

    iget-object v9, v1, LX/40T;->g:Lcom/kashif/common/IVideoPlayerStatusListener;

    iget-object v10, v1, LX/40T;->h:Lkotlin/jvm/functions/Function1;

    iget-wide v11, v1, LX/40T;->i:J

    iget-wide v13, v1, LX/40T;->j:J

    iget v2, v1, LX/40T;->k:I

    iget v1, v1, LX/40T;->l:I

    check-cast v15, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v16

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, Lcom/kashif/common/PlatformKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
