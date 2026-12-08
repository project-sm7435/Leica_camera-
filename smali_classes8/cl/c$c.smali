.class public final Lcl/c$c;
.super Lcl/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcl/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcl/c$c;

    invoke-direct {v0}, Lcl/c;-><init>()V

    sput-object v0, Lcl/c$c;->a:Lcl/c$c;

    return-void
.end method
