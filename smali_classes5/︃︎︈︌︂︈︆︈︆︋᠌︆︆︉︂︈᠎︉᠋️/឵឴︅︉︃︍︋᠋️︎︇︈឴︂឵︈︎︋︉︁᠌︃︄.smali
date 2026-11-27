.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/Parcelable$Creator;

.field public static final b:Landroid/os/Parcelable$Creator;

.field public static final c:Landroid/os/Parcelable$Creator;

.field public static final d:Landroid/os/Parcelable$Creator;

.field public static final e:Landroid/os/Parcelable$Creator;

.field public static final f:Landroid/os/Parcelable$Creator;

.field public static final g:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->a:Landroid/os/Parcelable$Creator;

    sget-object v0, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->b:Landroid/os/Parcelable$Creator;

    sget-object v0, Landroid/content/pm/ActivityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->c:Landroid/os/Parcelable$Creator;

    sget-object v0, Landroid/content/pm/ServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->d:Landroid/os/Parcelable$Creator;

    sget-object v0, Landroid/content/pm/ProviderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->e:Landroid/os/Parcelable$Creator;

    sget-object v0, Landroid/content/pm/Signature;->CREATOR:Landroid/os/Parcelable$Creator;

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->f:Landroid/os/Parcelable$Creator;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/content/pm/PackageInfoList;->CREATOR:Landroid/os/Parcelable$Creator;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/content/pm/ParceledListSlice;->CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;

    :goto_0
    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->g:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
