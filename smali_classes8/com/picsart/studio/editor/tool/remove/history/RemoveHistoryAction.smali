.class public final Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_editor_remove_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->CREATOR:Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_0

    sget-object p6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    :cond_0
    and-int/lit16 v0, p12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p8, v1

    :cond_1
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_2

    sget-object p9, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;->REGULAR:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    :cond_2
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_4

    move p11, v1

    :cond_4
    const-string p12, "selectedPanel"

    invoke-static {p6, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "monetizationType"

    invoke-static {p9, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->f:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    iput-boolean p7, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    iput-boolean p8, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iput-object p10, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->k:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->f:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->f:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->k:Z

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->k:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->f:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->j:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->k:Z

    if-eqz v0, :cond_8

    move v3, v4

    :cond_8
    add-int/2addr v1, v3

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoveHistoryAction(actionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maskPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainServiceUrl="

    const-string v2, ", secondaryServiceUrl="

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->f:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toggleEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBackgroundCut="

    const-string v2, ", monetizationType="

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPromptSuggested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->k:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
