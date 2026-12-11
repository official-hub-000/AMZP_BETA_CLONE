.class public final synthetic Lcom/picsart/studio/editor/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Lcom/picsart/studio/editor/main/EditorActivity;

.field public final synthetic c:Lmyobfuscated/zz/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/A;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/zz/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/b;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/b;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/b;->c:Lmyobfuscated/zz/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/b;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/b;->c:Lmyobfuscated/zz/o;

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/main/EditorActivity$openTool$1$1$1$2;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/picsart/studio/editor/main/EditorActivity$openTool$1$1$1$2;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/zz/o;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/b;->a:Lmyobfuscated/dl0/A;

    invoke-static {v0, p1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
