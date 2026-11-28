.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lkotlin/text/Regex;

    const-string v0, "^(http|https)://.*"

    invoke-direct {v8, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkotlin/text/Regex;

    const-string v0, "((^\\{.*\\}$)|(^\\[.*]$))"

    invoke-direct {v7, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/Regex;

    const-string v0, "lv_callback\\(\'.*\'\\)"

    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".*\\.(jpg|png|webp)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".*\\.(mp4)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;

    invoke-direct {v3}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;-><init>()V

    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$1;

    invoke-direct {v2, v8}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$1;-><init>(Lkotlin/text/Regex;)V

    sget-object v1, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$2;

    const-string v0, "\u26a1\ufe0f"

    invoke-virtual {v3, v0, v2, v1}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$3;

    invoke-direct {v1, v7}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$3;-><init>(Lkotlin/text/Regex;)V

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;

    const-string v2, "\ud83d\udc41\ufe0f"

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$5;

    invoke-direct {v1, v6}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$5;-><init>(Lkotlin/text/Regex;)V

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$7;

    invoke-direct {v1, v5}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$7;-><init>(Lkotlin/text/Regex;)V

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$8;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$8;

    const-string v2, "\ud83d\udcf7"

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$9;

    invoke-direct {v1, v4}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$9;-><init>(Lkotlin/text/Regex;)V

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$10;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$10;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
