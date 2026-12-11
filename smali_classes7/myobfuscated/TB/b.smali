.class public final Lmyobfuscated/TB/b;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lmyobfuscated/TB/b;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lmyobfuscated/TB/c;",
        "s",
        "Lmyobfuscated/TB/c;",
        "k1",
        "()Lmyobfuscated/TB/c;",
        "setTransformSetting",
        "(Lmyobfuscated/TB/c;)V",
        "transformSetting",
        "_editor_tools_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private s:Lmyobfuscated/TB/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "settings"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/TB/c;Landroid/graphics/Bitmap;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TRANSFORM:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p2}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lmyobfuscated/TB/b;->s:Lmyobfuscated/TB/c;

    return-void
.end method


# virtual methods
.method public final k1()Lmyobfuscated/TB/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TB/b;->s:Lmyobfuscated/TB/c;

    return-object v0
.end method
