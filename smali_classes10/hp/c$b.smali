.class public final Lhp/c$b;
.super Lhp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhp/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/c$b;

    invoke-direct {v0}, Lhp/c;-><init>()V

    sput-object v0, Lhp/c$b;->a:Lhp/c$b;

    return-void
.end method
