.class public final Lcom/picsart/studio/editor/home/ui/Badge;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/home/ui/Badge$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/studio/editor/home/ui/Badge;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Lcom/picsart/studio/editor/home/ui/BadgeType;",
        "a",
        "Lcom/picsart/studio/editor/home/ui/BadgeType;",
        "b",
        "()Lcom/picsart/studio/editor/home/ui/BadgeType;",
        "e",
        "(Lcom/picsart/studio/editor/home/ui/BadgeType;)V",
        "type",
        "",
        "I",
        "d",
        "()I",
        "setVersion",
        "(I)V",
        "version",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/home/ui/Badge$CREATOR;


# instance fields
.field private a:Lcom/picsart/studio/editor/home/ui/BadgeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/home/ui/Badge$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/home/ui/Badge$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/home/ui/Badge;->CREATOR:Lcom/picsart/studio/editor/home/ui/Badge$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    iput-object v0, p0, Lcom/picsart/studio/editor/home/ui/Badge;->a:Lcom/picsart/studio/editor/home/ui/BadgeType;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/editor/home/ui/Badge;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/home/ui/Badge;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.studio.editor.home.ui.BadgeType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/editor/home/ui/BadgeType;

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ui/Badge;->a:Lcom/picsart/studio/editor/home/ui/BadgeType;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/studio/editor/home/ui/BadgeType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/Badge;->a:Lcom/picsart/studio/editor/home/ui/BadgeType;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/home/ui/Badge;->b:I

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/picsart/studio/editor/home/ui/BadgeType;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ui/Badge;->a:Lcom/picsart/studio/editor/home/ui/BadgeType;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/home/ui/Badge;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/Badge;->a:Lcom/picsart/studio/editor/home/ui/BadgeType;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
