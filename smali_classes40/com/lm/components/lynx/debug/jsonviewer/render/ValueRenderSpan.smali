.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;
.super Landroid/text/style/ForegroundColorSpan;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan$Creator;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan$Creator;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;->a:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
