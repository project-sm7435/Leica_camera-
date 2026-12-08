.class public final Lhp/c$a;
.super Lhp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhp/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/c$a;

    invoke-direct {v0}, Lhp/c;-><init>()V

    sput-object v0, Lhp/c$a;->a:Lhp/c$a;

    return-void
.end method
