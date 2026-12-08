.class public final Lcl/c$b;
.super Lcl/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcl/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcl/c$b;

    invoke-direct {v0}, Lcl/c;-><init>()V

    sput-object v0, Lcl/c$b;->a:Lcl/c$b;

    return-void
.end method
