.class public final Lcom/picsart/studio/editor/video/view/timeline/touches/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/view/timeline/main/f;

.field public b:Lmyobfuscated/P20/c;

.field public c:Lmyobfuscated/Q20/d;

.field public final d:Lmyobfuscated/Q20/p;

.field public final e:Lmyobfuscated/Q20/r;

.field public final f:Lmyobfuscated/Q20/h;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/G20/a;Lcom/picsart/studio/editor/video/view/timeline/main/g;Lcom/picsart/studio/editor/video/view/timeline/main/f;Lcom/picsart/studio/editor/video/view/timeline/main/d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const-string v1, "scroller"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->a:Lcom/picsart/studio/editor/video/view/timeline/main/f;

    new-instance v12, Lmyobfuscated/Q20/e;

    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$clickHandler$1;

    invoke-direct {v1, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$clickHandler$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v12, v2, v1}, Lmyobfuscated/Q20/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/Q20/p;

    new-instance v3, Lmyobfuscated/Q20/n;

    new-instance v4, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$1;

    invoke-direct {v4, v9}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/G20/f;

    const/4 v13, 0x2

    invoke-direct {v5, v7, v13}, Lmyobfuscated/G20/f;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;I)V

    invoke-direct {v3, v8, v4, v5}, Lmyobfuscated/Q20/n;-><init>(Lmyobfuscated/G20/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/G20/f;)V

    new-instance v4, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$3;

    invoke-direct {v4, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$4;

    invoke-direct {v5, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$4;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$5;

    invoke-direct {v6, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$5;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Q20/p;-><init>(Landroid/content/Context;Lmyobfuscated/Q20/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    move-object v15, v1

    move-object v14, v2

    iput-object v15, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->d:Lmyobfuscated/Q20/p;

    new-instance v1, Lmyobfuscated/Q20/k;

    new-instance v2, Lmyobfuscated/Q20/i;

    new-instance v3, Lmyobfuscated/O20/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/O20/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/touches/a;I)V

    invoke-direct {v2, v7, v8, v3}, Lmyobfuscated/Q20/i;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/G20/a;Lmyobfuscated/O20/a;)V

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$horizontalScrollHandler$2;

    invoke-direct {v3, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$horizontalScrollHandler$2;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$horizontalScrollHandler$3;

    invoke-direct {v5, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$horizontalScrollHandler$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v14, v2, v3, v5}, Lmyobfuscated/Q20/k;-><init>(Landroid/content/Context;Lmyobfuscated/Q20/i;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    new-instance v2, Lmyobfuscated/Q20/r;

    new-instance v3, Lmyobfuscated/Q20/q;

    new-instance v5, Lmyobfuscated/O20/a;

    invoke-direct {v5, v0, v13}, Lmyobfuscated/O20/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/touches/a;I)V

    invoke-direct {v3, v7, v8, v5}, Lmyobfuscated/Q20/q;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/G20/a;Lmyobfuscated/O20/a;)V

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$verticalScrollHandler$2;

    invoke-direct {v5, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$verticalScrollHandler$2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$verticalScrollHandler$3;

    invoke-direct {v6, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$verticalScrollHandler$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v14, v3, v5, v6}, Lmyobfuscated/Q20/r;-><init>(Landroid/content/Context;Lmyobfuscated/Q20/q;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->e:Lmyobfuscated/Q20/r;

    new-instance v3, Lmyobfuscated/Q20/m;

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$scaleHandler$1;

    invoke-direct {v5, v10}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$scaleHandler$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v14, v5}, Lmyobfuscated/Q20/m;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    new-instance v10, Lmyobfuscated/Q20/h;

    move-object v5, v1

    new-instance v1, Lmyobfuscated/Q20/f;

    move-object v6, v3

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$1;

    invoke-direct {v3, v9}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$1;-><init>(Ljava/lang/Object;)V

    move v9, v4

    new-instance v4, Lmyobfuscated/G20/f;

    const/4 v9, 0x3

    invoke-direct {v4, v7, v9}, Lmyobfuscated/G20/f;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;I)V

    move-object v7, v5

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$3;

    invoke-direct {v5, v11}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    new-instance v6, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$4;

    invoke-direct {v6, v11}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$4;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    new-instance v7, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$5;

    invoke-direct {v7, v11}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$5;-><init>(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v8, v2

    move-object v2, v11

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Q20/f;-><init>(Lmyobfuscated/G20/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/G20/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    invoke-direct {v10, v14, v1}, Lmyobfuscated/Q20/h;-><init>(Landroid/content/Context;Lmyobfuscated/Q20/f;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->f:Lmyobfuscated/Q20/h;

    const/4 v1, 0x6

    new-array v1, v1, [Lmyobfuscated/P20/c;

    const/4 v2, 0x0

    aput-object v16, v1, v2

    aput-object v12, v1, v11

    aput-object v17, v1, v13

    aput-object v8, v1, v9

    const/4 v2, 0x4

    aput-object v15, v1, v2

    const/4 v2, 0x5

    aput-object v10, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lmyobfuscated/Q20/d;

    new-instance v1, Lmyobfuscated/Q20/a;

    new-instance v2, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$initAutoScrollHandler$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->a:Lcom/picsart/studio/editor/video/view/timeline/main/f;

    invoke-direct {v2, v3}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$initAutoScrollHandler$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/O20/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/O20/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/touches/a;I)V

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Q20/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/O20/a;)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Q20/d;-><init>(Landroid/content/Context;Lmyobfuscated/Q20/a;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->c:Lmyobfuscated/Q20/d;

    return-void
.end method
