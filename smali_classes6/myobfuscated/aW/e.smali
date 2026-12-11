.class public final Lmyobfuscated/aW/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

.field public final b:Lmyobfuscated/gW/b;

.field public final c:Ljava/util/List;

.field public d:Lmyobfuscated/dl0/u0;

.field public final synthetic e:Lcom/picsart/studio/brushlib/editor/draw/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Lmyobfuscated/gW/b;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "layer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/aW/e;->e:Lcom/picsart/studio/brushlib/editor/draw/b;

    iput-object p2, p0, Lmyobfuscated/aW/e;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iput-object p3, p0, Lmyobfuscated/aW/e;->b:Lmyobfuscated/gW/b;

    iput-object p4, p0, Lmyobfuscated/aW/e;->c:Ljava/util/List;

    return-void
.end method
