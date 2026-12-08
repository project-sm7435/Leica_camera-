.class public final Lep/a$c;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lep/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep/a$c;

    invoke-direct {v0}, Lep/a;-><init>()V

    sput-object v0, Lep/a$c;->a:Lep/a$c;

    return-void
.end method
