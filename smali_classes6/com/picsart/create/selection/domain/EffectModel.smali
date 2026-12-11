.class public final Lcom/picsart/create/selection/domain/EffectModel;
.super Lcom/picsart/common/SelectionItemModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/create/selection/domain/EffectModel;",
        "Lcom/picsart/common/SelectionItemModel;",
        "<init>",
        "()V",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/create/selection/domain/EffectModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lcom/picsart/picore/effects/FXEffect;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field public k:Ljava/lang/String;

.field public l:Lmyobfuscated/BQ/h;

.field public m:Z

.field public n:Lmyobfuscated/BQ/i;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/create/selection/domain/EffectModel$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/create/selection/domain/EffectModel$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/create/selection/domain/EffectModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    invoke-direct {p0, v0}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const-string v0, "premium"

    iget-object v1, p0, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d()Lcom/picsart/picore/effects/FXEffect;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/socialin/android/photo/effectsnew/model/EffectItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    return v0
.end method

.method public final h(Lcom/picsart/create/selection/domain/EffectModel;)V
    .locals 1

    iget-object v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    iput-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-boolean v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    iput-boolean v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    iget-object v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->l:Lmyobfuscated/BQ/h;

    iput-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->l:Lmyobfuscated/BQ/h;

    iget-object v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->m:Z

    iput-boolean v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->m:Z

    iget-object v0, p1, Lcom/picsart/create/selection/domain/EffectModel;->n:Lmyobfuscated/BQ/i;

    iput-object v0, p0, Lcom/picsart/create/selection/domain/EffectModel;->n:Lmyobfuscated/BQ/i;

    iget-object p1, p1, Lcom/picsart/create/selection/domain/EffectModel;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/create/selection/domain/EffectModel;->k:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/common/SelectionItemModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
