.class public final Lcom/picsart/studio/editor/beautify/actions/RelightToolAction;
.super Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/RelightToolAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bR*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/RelightToolAction;",
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;",
        "",
        "Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;",
        "t",
        "Ljava/util/List;",
        "getRelightFaceData",
        "()Ljava/util/List;",
        "setRelightFaceData",
        "(Ljava/util/List;)V",
        "relightFaceData",
        "CREATOR",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/RelightToolAction$CREATOR;


# instance fields
.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "faces"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/RelightToolAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/RelightToolAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/RelightToolAction;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/RelightToolAction$CREATOR;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
