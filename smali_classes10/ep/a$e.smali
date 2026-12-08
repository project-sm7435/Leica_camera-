.class public final Lep/a$e;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lep/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep/a$e;

    invoke-direct {v0}, Lep/a;-><init>()V

    sput-object v0, Lep/a$e;->a:Lep/a$e;

    return-void
.end method
