.class public final Lcom/picsart/studio/editor/tool/frame/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/picsart/studio/editor/tool/frame/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/frame/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/frame/a;->a:Lcom/picsart/studio/editor/tool/frame/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 9

    new-instance v0, Lmyobfuscated/Jk/e;

    new-instance v1, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;-><init>(Lcom/picsart/studio/editor/tool/frame/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "edit_frame_category_open"

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 7

    new-instance v0, Lmyobfuscated/Jk/e;

    new-instance v1, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$2;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$2;-><init>(Lcom/picsart/studio/editor/tool/frame/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "edit_frame_try"

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
