.class public final synthetic LX/49t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;JILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49t;->a:Ljava/lang/String;

    iput-object p2, p0, LX/49t;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/49t;->c:Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;

    iput-wide p4, p0, LX/49t;->d:J

    iput p6, p0, LX/49t;->e:I

    iput-object p7, p0, LX/49t;->f:Ljava/lang/String;

    iput-object p8, p0, LX/49t;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/49t;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/49t;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/49t;->j:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/49t;->k:I

    iput p13, p0, LX/49t;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    iget-object v3, v1, LX/49t;->a:Ljava/lang/String;

    iget-object v4, v1, LX/49t;->b:Landroidx/compose/ui/Modifier;

    iget-object v5, v1, LX/49t;->c:Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;

    iget-wide v6, v1, LX/49t;->d:J

    iget v8, v1, LX/49t;->e:I

    iget-object v9, v1, LX/49t;->f:Ljava/lang/String;

    iget-object v10, v1, LX/49t;->g:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/49t;->h:Lkotlin/jvm/functions/Function2;

    iget-object v12, v1, LX/49t;->i:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/49t;->j:Lkotlin/jvm/functions/Function0;

    iget v2, v1, LX/49t;->k:I

    iget v1, v1, LX/49t;->l:I

    check-cast v14, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v15

    move/from16 v16, v1

    invoke-static/range {v3 .. v16}, Lcom/lemon/clipmonetize/infra/ui/animated_image/ComposeAnimatedImage_androidKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;JILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
