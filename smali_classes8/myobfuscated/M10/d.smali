.class public final Lmyobfuscated/M10/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/studio/editor/home/EditorHomeConfig;

.field public final d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final e:Lmyobfuscated/j00/l;

.field public final f:Lcom/picsart/studio/editor/tools/layers/g;

.field public final g:Lmyobfuscated/j00/i;

.field public final h:Lmyobfuscated/j00/l;

.field public final i:Lmyobfuscated/j00/i;

.field public final j:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/editor/home/EditorHomeConfig;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/j00/l;Lcom/picsart/studio/editor/tools/layers/g;Lmyobfuscated/j00/i;Lmyobfuscated/j00/l;Lmyobfuscated/j00/i;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M10/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/M10/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/M10/d;->c:Lcom/picsart/studio/editor/home/EditorHomeConfig;

    iput-object p4, p0, Lmyobfuscated/M10/d;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p5, p0, Lmyobfuscated/M10/d;->e:Lmyobfuscated/j00/l;

    iput-object p6, p0, Lmyobfuscated/M10/d;->f:Lcom/picsart/studio/editor/tools/layers/g;

    iput-object p7, p0, Lmyobfuscated/M10/d;->g:Lmyobfuscated/j00/i;

    iput-object p8, p0, Lmyobfuscated/M10/d;->h:Lmyobfuscated/j00/l;

    iput-object p9, p0, Lmyobfuscated/M10/d;->i:Lmyobfuscated/j00/i;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/M10/d;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/M10/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const-string p0, "dispersion"

    return-object p0

    :cond_2
    const-string p0, "PERSPECTIVE"

    return-object p0

    :cond_3
    const-string p0, "ROTATE"

    return-object p0

    :cond_4
    const-string p0, "enhance"

    return-object p0

    :cond_5
    const-string p0, "curves"

    return-object p0
.end method
